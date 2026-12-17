.class public Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;
.super Ljava/lang/Object;
.source "AcRefreshTokenResponse.java"


# instance fields
.field public v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setV3TokenResp(Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 2
    .line 3
    return-void
.end method
