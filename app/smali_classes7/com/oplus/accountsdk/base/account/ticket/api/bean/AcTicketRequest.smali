.class public Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;
.super Ljava/lang/Object;
.source "AcTicketRequest.java"


# instance fields
.field private final guid:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private final userToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;->userToken:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;->source:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;->guid:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
