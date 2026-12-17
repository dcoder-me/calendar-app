.class public Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;
.super Ljava/lang/Object;
.source "AcVerifyAgent.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcVerifyAgent"

.field private static volatile sIDOVerifyAgent:Lyj/a;

.field private static volatile sOpenVerifyAgent:Lyj/a;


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

.method private static declared-synchronized getAgent(Z)Lyj/a;
    .locals 4

    .line 1
    const-class v0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "AcVerifyAgent"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "getVerifyAgent isOpen "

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
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sOpenVerifyAgent:Lyj/a;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "com.oplus.accountsdk.open.AcOpenVerifyAgent"

    .line 33
    .line 34
    const-class v1, Lyj/a;

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/oplus/accountsdk/base/common/util/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lyj/a;

    .line 41
    .line 42
    sput-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sOpenVerifyAgent:Lyj/a;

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
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sOpenVerifyAgent:Lyj/a;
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
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sIDOVerifyAgent:Lyj/a;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    const-string p0, "com.oplus.accountsdk.service.sdk.verifysystembasic.AcIDVerifyAgent"

    .line 56
    .line 57
    const-class v1, Lyj/a;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lcom/oplus/accountsdk/base/common/util/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyj/a;

    .line 64
    .line 65
    sput-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sIDOVerifyAgent:Lyj/a;

    .line 66
    .line 67
    :cond_2
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sIDOVerifyAgent:Lyj/a;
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

.method public static startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Z)V

    return-void
.end method

.method public static startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Z)V
    .locals 2

    .line 2
    const-string v0, "startOperateVerify"

    const-string v1, "AcVerifyAgent"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->getAgent(Z)Lyj/a;

    move-result-object p3

    if-nez p3, :cond_0

    .line 4
    new-instance p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-direct {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    .line 5
    sget-object p3, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    .line 6
    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    .line 8
    invoke-interface {p2, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 9
    const-string p0, "not supprot verify"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lyj/a;->startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    return-void
.end method
