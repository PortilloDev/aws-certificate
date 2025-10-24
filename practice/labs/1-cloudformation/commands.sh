aws cloudformation create-stack \
 --stack-name StackLaboratorioCloudFormation \
 --template-body file://practice/labs/1-cloudformation/exercise.yml \
 --capabilities CAPABILITY_NAMED_IAM


 aws cloudformation update-stack \
 --stack-name StackLaboratorioCloudFormation \
 --template-body file://practice/labs/1-cloudformation/exercise.yml \
 --capabilities CAPABILITY_NAMED_IAM