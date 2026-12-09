{
    "repositories": [
        {
            "repositoryArn": "arn:aws:ecr:ap-southeast-2:137267651631:repository/my-website",
            "registryId": "137267651631",
            "repositoryName": "my-website",
            "repositoryUri": "137267651631.dkr.ecr.ap-southeast-2.amazonaws.com/my-website",
            "createdAt": "2026-12-01T13:50:46.095000+05:30",
            "imageTagMutability": "MUTABLE",
            "imageScanningConfiguration": {
                "scanOnPush": false
            },
            "encryptionConfiguration": {
                "encryptionType": "AES256"
            }
        },
        {
            "repositoryArn": "arn:aws:ecr:ap-southeast-2:137267651631:repository/mysite",
            "registryId": "137267651631",
            "repositoryName": "mysite",
            "repositoryUri": "137267651631.dkr.ecr.ap-southeast-2.amazonaws.com/mysite",
            "createdAt": "2026-12-01T22:55:16.943000+05:30",
            "imageTagMutability": "MUTABLE",
            "imageScanningConfiguration": {
                "scanOnPush": false
            },
            "encryptionConfiguration": {
                "encryptionType": "AES256"
            }
        },
        {
            "repositoryArn": "arn:aws:ecr:ap-southeast-2:137267651631:repository/wordpress",
            "registryId": "137267651631",
            "repositoryName": "wordpress",
            "repositoryUri": "137267651631.dkr.ecr.ap-southeast-2.amazonaws.com/wordpress",
            "createdAt": "2026-11-20T10:14:54.893000+05:30",
            "imageTagMutability": "MUTABLE",
            "imageScanningConfiguration": {
                "scanOnPush": false
            },
            "encryptionConfiguration": {
                "encryptionType": "AES256"
            }
        },
        {
            "repositoryArn": "arn:aws:ecr:ap-southeast-2:137267651631:repository/mysitee2",
            "registryId": "137267651631",
            "repositoryName": "mysitee2",
            "repositoryUri": "137267651631.dkr.ecr.ap-southeast-2.amazonaws.com/mysitee2",
            "createdAt": "2026-12-02T16:17:20.990000+05:30",
            "imageTagMutability": "MUTABLE",
            "imageScanningConfiguration": {
                "scanOnPush": false
            },
            "encryptionConfiguration": {
                "encryptionType": "AES256"
            }
        },
        {
            "repositoryArn": "arn:aws:ecr:ap-southeast-2:137267651631:repository/mysite2",
            "registryId": "137267651631",
            "repositoryName": "mysite2",
            "repositoryUri": "137267651631.dkr.ecr.ap-southeast-2.amazonaws.com/mysite2",
            "createdAt": "2026-12-04T13:21:00.406000+05:30",
            "imageTagMutability": "MUTABLE",
            "imageScanningConfiguration": {
                "scanOnPush": false
            },
            "encryptionConfiguration": {
                "encryptionType": "AES256"
            }
        }
    ]
}
