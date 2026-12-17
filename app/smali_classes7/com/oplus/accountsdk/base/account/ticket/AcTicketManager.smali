.class public Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;
.super Ljava/lang/Object;
.source "AcTicketManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcTicketManager"

.field private static volatile sIdAgent:Lqj/a;

.field private static volatile sOpenAgent:Lqj/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1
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

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method public static generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;",
            "Z)",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateTicket start, isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcTicketManager"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->getAgent(Z)Lqj/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "agent is null, isOpen="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_TICKET_AGENT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_0
    invoke-interface {v0, p0, p1}, Lqj/a;->generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized getAgent(Z)Lqj/a;
    .locals 4

    .line 1
    const-class v0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "AcTicketManager"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "getAgent isOpen="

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
    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sOpenAgent:Lqj/a;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "com.oplus.accountsdk.open.AcOpenTicketManager"

    .line 33
    .line 34
    const-class v1, Lqj/a;

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/oplus/accountsdk/base/common/util/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lqj/a;

    .line 41
    .line 42
    sput-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sOpenAgent:Lqj/a;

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
    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sOpenAgent:Lqj/a;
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
    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sIdAgent:Lqj/a;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    const-string p0, "com.oplus.accountsdk.service.account.ticket.AcIdTicketManager"

    .line 56
    .line 57
    const-class v1, Lqj/a;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lcom/oplus/accountsdk/base/common/util/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lqj/a;

    .line 64
    .line 65
    sput-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sIdAgent:Lqj/a;

    .line 66
    .line 67
    :cond_2
    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sIdAgent:Lqj/a;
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
