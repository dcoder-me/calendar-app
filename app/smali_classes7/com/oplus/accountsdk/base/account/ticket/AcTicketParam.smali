.class public Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;
.super Ljava/lang/Object;
.source "AcTicketParam.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;
    }
.end annotation


# instance fields
.field private final appK:Ljava/lang/String;

.field private final deviceId:Ljava/lang/String;

.field private final guid:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final userToken:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;->a(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->appK:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;->b(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->userToken:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;->c(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->deviceId:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;->d(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->source:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;->e(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->guid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;-><init>(Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;)V

    return-void
.end method

.method public static builder()Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getAppK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->appK:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->guid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->userToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
