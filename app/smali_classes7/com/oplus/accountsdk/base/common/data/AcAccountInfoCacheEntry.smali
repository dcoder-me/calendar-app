.class public Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;
.super Ljava/lang/Object;
.source "AcAccountInfoCacheEntry.java"


# instance fields
.field private accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

.field private infoHash:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    return-void
.end method

.method public constructor <init>(ILcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    .line 5
    iput-object p2, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInfoHash()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    .line 2
    .line 3
    return p0
.end method

.method public setAccountInfo(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setInfoHash(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    .line 2
    .line 3
    return-void
.end method
