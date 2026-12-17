.class public Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;
.super Ljava/lang/Object;
.source "AcAuthCacheEntry.java"


# instance fields
.field private authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

.field private tokenHash:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    return-void
.end method

.method public constructor <init>(ILcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    .line 5
    iput-object p2, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    return-void
.end method


# virtual methods
.method public getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenHash()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    .line 2
    .line 3
    return p0
.end method

.method public setAuthResponse(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 2
    .line 3
    return-void
.end method

.method public setTokenHash(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    .line 2
    .line 3
    return-void
.end method
