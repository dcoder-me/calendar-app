.class public Lcom/oplus/accountsdk/service/account/ticket/AcIdTicketManager;
.super Ljava/lang/Object;
.source "AcIdTicketManager.java"

# interfaces
.implements Lqj/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIdTicketManager"

.field private static final sTicketApi:Lqj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqj/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lqj/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/accountsdk/service/account/ticket/AcIdTicketManager;->sTicketApi:Lqj/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->getAppK()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "generateTicket start"

    .line 10
    .line 11
    const-string v1, "AcIdTicketManager"

    .line 12
    .line 13
    invoke-static {v1, v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string p1, "generateTicket error: main thread"

    .line 27
    .line 28
    invoke-static {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 32
    .line 33
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {p1}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lcom/oplus/accountsdk/service/account/ticket/AcIdTicketManager;->sTicketApi:Lqj/b;

    .line 45
    .line 46
    invoke-virtual {v2, v0, p2, p0}, Lqj/b;->a(Lwj/a;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/d;->f(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->setAccountBranchIsOp(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "generateTicket end, code="

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p2
.end method
