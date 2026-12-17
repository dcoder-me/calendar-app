.class public Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;
.super Ljava/lang/Object;
.source "AcIDTeenageVerifyAgent.java"

# interfaces
.implements Lxj/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AcTeenVerifyAgent"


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

.method public static synthetic a(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V
    .locals 10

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
    const-string v4, ""

    .line 20
    .line 21
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-class v3, Lbk/a;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lwj/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbk/a;

    .line 36
    .line 37
    new-instance v4, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;

    .line 38
    .line 39
    const-string v5, "child"

    .line 40
    .line 41
    invoke-direct {v4, v5}, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v1, v4}, Lbk/a;->a(Ljava/util/Map;Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;)Lretrofit2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lwj/a;->j(Lretrofit2/b;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v0, Lmk/a;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v3, p2

    .line 61
    move-object v4, p3

    .line 62
    move-object v5, p4

    .line 63
    move-object v6, p5

    .line 64
    invoke-direct/range {v0 .. v8}, Lmk/a;-><init>(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v0}, Lcom/oplus/accountsdk/base/common/util/r;->f(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic b(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "AcTeenVerifyAgent"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "startTeenageVerifyForResult, method is null, not get intent ui."

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p7, p6

    .line 14
    move-object p6, p5

    .line 15
    move-object p5, p4

    .line 16
    move-object p4, p3

    .line 17
    move-object p3, p2

    .line 18
    move-object p2, p0

    .line 19
    invoke-direct/range {p2 .. p7}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v5, p2

    .line 24
    move-object p2, p0

    .line 25
    move-object p0, p7

    .line 26
    move-object p7, p6

    .line 27
    move-object p6, p5

    .line 28
    move-object p5, p4

    .line 29
    move-object p4, p3

    .line 30
    move-object p3, v5

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, -0x65cee

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->DEVICE_NETWORK_NO_AVAILABLE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p6, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "startTeenageVerifyForResult no network"

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;->isNeedUpgrade()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;->isContainValidData()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v4, "startTeenageVerifyForResult, isNeedUpgrade = "

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, ", isContainValidData = "

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;

    .line 130
    .line 131
    invoke-static {p1, p3, p0}, Lcom/oplus/accountsdk/service/sdk/AcCheckUpgradeUtil;->intentToUpgradeGuideActivity(Ljava/lang/reflect/Method;Landroid/content/Context;Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_NEED_UPGRADE_GUIDE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p6, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    :goto_1
    const-string p0, "startTeenageVerifyForResult, response error."

    .line 149
    .line 150
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct/range {p2 .. p7}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method private startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p5}, Lhk/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/accountsdk/service/common/constants/AcConstants$c;->b:Ljava/lang/String;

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
    invoke-static {p5, v2}, Lnk/a;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "AcTeenVerifyAgent"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {p5, v0}, Lnk/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-eqz p5, :cond_0

    .line 28
    .line 29
    const-string p0, "startTeenageVerifyForResult apk"

    .line 30
    .line 31
    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1, p3, p2, p4}, Lnk/a;->g(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_APP_VERSION_NOT_SUPPORT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p4, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "not supprot teenage verify"

    .line 48
    .line 49
    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "AcTeenVerifyAgent"

    .line 2
    .line 3
    const-string v1, "startTeenageVerifyForResult"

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
    new-instance v2, Lmk/b;

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v5, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v7, p3

    .line 22
    move-object v8, p4

    .line 23
    invoke-direct/range {v2 .. v8}, Lmk/b;-><init>(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
