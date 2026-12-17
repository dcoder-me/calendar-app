.class public Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;
.super Ljava/lang/Object;
.source "AcTicketResponse.java"


# instance fields
.field private isOverseaOP:Z

.field private ticket:Ljava/lang/String;

.field private userCountry:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->ticket:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->userCountry:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getTicket()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->userCountry:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isOverseaOP()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->isOverseaOP:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAccountBranchIsOp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->isOverseaOP:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTicket(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
