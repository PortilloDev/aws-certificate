# Policy

```bash
aws iam attach-user-policy --policy-arn policy-name
```


# cloudformation

## crear stack con template
aws cloudformation create-stack --stack-name StackMyIAMUserJson --template-body file://docs/cloudformation/iam-user-basic.json --capabilities CAPABILITY_NAMED_IAM