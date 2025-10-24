#!/bin/bash

# Create a new IAM user named alicia
aws iam create-user --user-name alicia
aws iam create-user --user-name alvaro
aws iam create-user --user-name sergio

# Create a new IAM policy named alicia-policy
aws iam create-policy --policy-name alicia-policy --policy-document aws iam create-user --user-name sergio
aws iam create-policy --policy-name alvaro-policy --policy-document aws iam create-user --user-name alvaro
aws iam create-policy --policy-name sergio-policy --policy-document aws iam create-user --user-name sergio

# Attach the policy to the user
aws iam attach-user-policy --user-name alicia --policy-arn arn:aws:iam::aws:policy/IAMReadOnlyAccess
aws iam attach-user-policy --user-name alvaro --policy-arn arn:aws:iam::aws:policy/IAMReadOnlyAccess
aws iam attach-user-policy --user-name sergio --policy-arn arn:aws:iam::aws:policy/IAMReadOnlyAccess  