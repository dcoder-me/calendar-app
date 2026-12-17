.class public Lnk/a;
.super Ljava/lang/Object;
.source "AcIDTeenageVerifyUtil.java"


# direct methods
.method public static synthetic a()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1

    .line 1
    invoke-static {}, Lnk/a;->c()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "AcIDTeenageVerifyUtil"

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
    const-string p1, "teenage_verify_sdk_enable"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "teenage_verify_sdk_enable="

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string p1, "checkHasTeenageMetaInfo error "

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public static c()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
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
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "AcIDTeenageVerifyUtil"

    .line 12
    .line 13
    const-string p1, "packageManager == null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 v0, 0x10000

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    return p0
.end method

.method public static e(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 2
    .line 3
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->getOriginalCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string v3, "AcIDTeenageVerifyUtil"

    .line 18
    .line 19
    const-string v4, "originalCode parseInt error"

    .line 20
    .line 21
    invoke-static {v3, v4, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move v2, v1

    .line 25
    :goto_0
    const-string v3, "TEENAGE_VERIFY_RESULT_CODE_SUCCESS"

    .line 26
    .line 27
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 36
    .line 37
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 38
    .line 39
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v3, "TEENAGE_VERIFY_RESULT_CODE_CANCEL"

    .line 43
    .line 44
    iget-object v4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 53
    .line 54
    iget v1, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 55
    .line 56
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-lez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->getMsg()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move v1, v2

    .line 66
    :cond_2
    :goto_1
    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 67
    .line 68
    new-instance v3, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->getTicket()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v3, p0}, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v1, v0, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method

.method public static f(Ljj/b;)Landroid/os/Handler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;>;)",
            "Landroid/os/Handler;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnk/a$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lnk/a$a;-><init>(Landroid/os/Looper;Ljj/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static g(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-static {p4}, Lnk/a;->f(Ljj/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "key_messenger"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v0, "KEY_SCENE_PARAM"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p2, "KEY_PACKAGE_PARAM"

    .line 21
    .line 22
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/accountsdk/service/common/constants/AcConstants$a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "3.2.9"

    .line 30
    .line 31
    const/16 v0, 0x7601

    .line 32
    .line 33
    invoke-static {p1, p3, v0}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->getAppInfo(Landroid/content/Context;Ljava/lang/String;I)Lcom/oplus/accountsdk/base/common/data/AcAppInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    instance-of p2, p1, Landroid/app/Activity;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    const/high16 p2, 0x10000000

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "AcIDTeenageVerifyUtil"

    .line 59
    .line 60
    const-string p2, "startAccountApkForTeenage"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 66
    .line 67
    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 68
    .line 69
    iget p2, p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p3, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;

    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    invoke-direct {p3, v0}, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2, p0, p3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p4, p1}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
