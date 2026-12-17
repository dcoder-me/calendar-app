.class public Lpk/a;
.super Ljava/lang/Object;
.source "AcIDVerifyUtil.java"


# direct methods
.method public static synthetic a(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;
    .locals 0

    .line 1
    invoke-static {p0}, Lpk/a;->c(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "AcIDVerifyUtil"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo p1, "verify_sdk_enable"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "verifySdkEnable="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "checkHasMetaInfo error"

    .line 47
    .line 48
    invoke-static {v0, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public static c(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "COMPLETE_TYPE"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getOperateType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "data is null"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v1

    .line 50
    :goto_1
    invoke-virtual {v0, v2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setRequestCode(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/high16 v0, 0x10000

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static e(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getUserToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->addUserToken(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getMk()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizk(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getMs()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizs(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->businessId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getAppI()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->appId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getProcessToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->processToken(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getSsoId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->ssoId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->requestCode(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getOperateType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->operateType(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->create()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static f(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;
    .locals 6

    .line 1
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v3

    .line 25
    const-string v4, "AcIDVerifyUtil"

    .line 26
    .line 27
    const-string v5, "originalCode parseInt error"

    .line 28
    .line 29
    invoke-static {v4, v5, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    const-string v3, "VERIFY_RESULT_CODE_CANCEL"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 43
    .line 44
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 45
    .line 46
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string v3, "VERIFY_RESULT_CODE_FAILED"

    .line 51
    .line 52
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    move v1, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 67
    .line 68
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 69
    .line 70
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const-string v3, "COMPLETE_RESULT_CODE_CANCEL"

    .line 74
    .line 75
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 84
    .line 85
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 86
    .line 87
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const-string v3, "COMPLETE_RESULT_CODE_FAILED"

    .line 91
    .line 92
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    if-lez v2, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 106
    .line 107
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 108
    .line 109
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const-string v3, "COMPLETE_RESULT_CODE_EXIST"

    .line 113
    .line 114
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    if-lez v2, :cond_7

    .line 123
    .line 124
    iget-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_EXIST:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 128
    .line 129
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 130
    .line 131
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    const-string v3, "VERIFY_RESULT_CODE_SUCCESS"

    .line 135
    .line 136
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    const-string v3, "COMPLETE_RESULT_CODE_SUCCESS"

    .line 145
    .line 146
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    if-lez v2, :cond_b

    .line 156
    .line 157
    iget-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_a
    :goto_2
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 161
    .line 162
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 163
    .line 164
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 165
    .line 166
    :cond_b
    :goto_3
    new-instance v2, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 167
    .line 168
    invoke-direct {v2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->getBusinessId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->getRequestCode()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setRequestCode(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->getTicket()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v2, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setTicket(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v2
.end method

.method public static g(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Lpk/a$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lpk/a$a;-><init>(Landroid/os/Looper;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static h(Landroid/content/Intent;Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/service/common/constants/AcConstants$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "3.2.9"

    .line 6
    .line 7
    const/16 v2, 0x7601

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->getAppInfo(Landroid/content/Context;Ljava/lang/String;I)Lcom/oplus/accountsdk/base/common/data/AcAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v0, "key_verify_param"

    .line 21
    .line 22
    invoke-static {p3}, Lpk/a;->e(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/os/Messenger;

    .line 30
    .line 31
    invoke-static {p2, p3}, Lpk/a;->g(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "key_messenger"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v0, "KEY_EXTRA_CALLBACK_SENSE"

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getExtraCallbackScene()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    instance-of v0, p1, Landroid/app/Activity;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const/high16 v0, 0x10000000

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    const-string p1, "AcIDVerifyUtil"

    .line 68
    .line 69
    const-string v0, "startAccountApk"

    .line 70
    .line 71
    invoke-static {p1, v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "VERIFY_TYPE"

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getOperateType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance v0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 87
    .line 88
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 89
    .line 90
    iget v1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v1, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 113
    .line 114
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 115
    .line 116
    iget v2, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct/range {v1 .. v6}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method
