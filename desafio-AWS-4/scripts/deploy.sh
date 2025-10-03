#!/usr/bin/env bash
set -euo pipefail
STACK_NAME="myinfra-${1:-dev}"
TEMPLATE_FILE="infrastructure/template-main.yaml"
PARAMS_FILE="params/${1:-dev}-parameters.json"

echo "Deploying stack: $STACK_NAME"

aws cloudformation deploy \
  --stack-name "$STACK_NAME" \
  --template-file "$TEMPLATE_FILE" \
  --parameter-overrides file://$PARAMS_FILE \
  --capabilities CAPABILITY_NAMED_IAM CAPABILITY_IAM

aws cloudformation describe-stacks --stack-name "$STACK_NAME" --query 'Stacks[0].Outputs' --output table
