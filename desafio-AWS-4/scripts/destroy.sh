#!/usr/bin/env bash
set -euo pipefail
STACK_NAME="myinfra-${1:-dev}"

echo "Deleting stack: $STACK_NAME"

aws cloudformation delete-stack --stack-name "$STACK_NAME"
aws cloudformation wait stack-delete-complete --stack-name "$STACK_NAME"
echo "Stack $STACK_NAME deletado com sucesso."
