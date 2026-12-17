.class public Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;
.super Ljava/lang/Object;
.source "AcAccountToken.java"


# instance fields
.field private final accountType:Ljava/lang/String;

.field private final deviceId:Ljava/lang/String;

.field private extraDataJson:Ljava/lang/String;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->token:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->accountType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->token:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->deviceId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->accountType:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->extraDataJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraDataJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->extraDataJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
