.class public Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;
.super Ljava/lang/Object;
.source "AcRefreshTokenRequest.java"


# instance fields
.field private envInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;->envInfo:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEnvInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;->envInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnvInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;->envInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
