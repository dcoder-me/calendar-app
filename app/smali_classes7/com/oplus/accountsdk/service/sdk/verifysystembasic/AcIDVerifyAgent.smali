.class public Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;
.super Ljava/lang/Object;
.source "AcIDVerifyAgent.java"

# interfaces
.implements Lyj/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AcVerifyAgent"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "AcVerifyAgent"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "startVerifyForResult, method is null, not get intent ui."

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p6, :cond_1

    .line 18
    .line 19
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, -0x65cee

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->DEVICE_NETWORK_NO_AVAILABLE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p4, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "startVerifyForResult no network"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz p6, :cond_5

    .line 48
    .line 49
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;->isNeedUpgrade()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;->isContainValidData()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "startVerifyForResult, isNeedUpgrade = "

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, ", isContainValidData = "

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    check-cast p5, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;

    .line 120
    .line 121
    invoke-static {p1, p2, p5}, Lcom/oplus/accountsdk/service/sdk/AcCheckUpgradeUtil;->intentToUpgradeGuideActivity(Ljava/lang/reflect/Method;Landroid/content/Context;Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_NEED_UPGRADE_GUIDE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p4, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    :goto_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    :goto_1
    const-string p1, "startVerifyForResult, response error."

    .line 143
    .line 144
    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static synthetic b(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/accountsdk/service/sdk/AcCheckUpgradeUtil;->findIntentUpgradeGuideMethod()Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {p1}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getAppI()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getMk()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-class v3, Lbk/a;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lwj/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lbk/a;

    .line 42
    .line 43
    new-instance v4, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;

    .line 44
    .line 45
    const-string v5, "normal"

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v1, v4}, Lbk/a;->a(Ljava/util/Map;Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;)Lretrofit2/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lwj/a;->j(Lretrofit2/b;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v0, Lok/b;

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-object v6, p1

    .line 66
    move-object v4, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v5, p4

    .line 69
    invoke-direct/range {v0 .. v7}, Lok/b;-><init>(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Lcom/oplus/accountsdk/base/common/util/r;->f(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;
    .locals 1

    .line 1
    new-instance p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method private startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p4}, Lhk/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/accountsdk/service/common/constants/AcConstants$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v2}, Lpk/a;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "AcVerifyAgent"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {p4, v0}, Lpk/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    const-string p0, "startAccountApk"

    .line 30
    .line 31
    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1, p3, p2}, Lpk/a;->h(Landroid/content/Intent;Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_APP_VERSION_NOT_SUPPORT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p3, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "not supprot verify"

    .line 52
    .line 53
    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 8

    .line 1
    const-string v0, "AcVerifyAgent"

    .line 2
    .line 3
    const-string v1, "startOperateVerify"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lok/a;

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v6, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v7, p3

    .line 22
    invoke-direct/range {v2 .. v7}, Lok/a;-><init>(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
