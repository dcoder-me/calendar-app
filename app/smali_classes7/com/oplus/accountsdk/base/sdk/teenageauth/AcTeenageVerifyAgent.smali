.class public Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;
.super Ljava/lang/Object;
.source "AcTeenageVerifyAgent.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcTeenageVerifyAgent"

.field private static volatile sIDTeenageAgent:Lxj/a;

.field private static volatile sOpenTeenageAgent:Lxj/a;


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

.method private static declared-synchronized getAgent(Z)Lxj/a;
    .locals 4

    .line 1
    const-class v0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "AcTeenageVerifyAgent"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "getOAuthAgent isOpen "

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Lxj/a;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "com.oplus.accountsdk.open.AcOpenTeenageVerifyAgent"

    .line 33
    .line 34
    const-class v1, Lxj/a;

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/oplus/accountsdk/base/common/util/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxj/a;

    .line 41
    .line 42
    sput-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Lxj/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Lxj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :try_start_1
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Lxj/a;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    const-string p0, "com.oplus.accountsdk.service.sdk.teenageauth.AcIDTeenageVerifyAgent"

    .line 56
    .line 57
    const-class v1, Lxj/a;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lcom/oplus/accountsdk/base/common/util/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lxj/a;

    .line 64
    .line 65
    sput-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Lxj/a;

    .line 66
    .line 67
    :cond_2
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Lxj/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-object p0

    .line 71
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p0
.end method

.method public static startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Z)V

    return-void
.end method

.method public static startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;>;Z)V"
        }
    .end annotation

    .line 2
    const-string v0, "startOperateVerify"

    const-string v1, "AcTeenageVerifyAgent"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p4}, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->getAgent(Z)Lxj/a;

    move-result-object p4

    if-nez p4, :cond_0

    .line 4
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-direct {p0, p2, p1, p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-interface {p3, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 6
    const-string p0, "not supprot teenage verify"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {p4, p0, p1, p2, p3}, Lxj/a;->startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V

    return-void
.end method
