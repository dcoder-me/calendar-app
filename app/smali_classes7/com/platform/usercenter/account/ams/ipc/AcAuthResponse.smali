.class public Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
.super Ljava/lang/Object;
.source "AcAuthResponse.java"


# instance fields
.field private accessToken:Ljava/lang/String;

.field private accessTokenExp:Ljava/lang/Long;

.field private accessTokenRfAdv:Ljava/lang/Long;

.field private deviceId:Ljava/lang/String;

.field private extraDataJson:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private idToken:Ljava/lang/String;

.field private pkgSign:Ljava/lang/String;

.field private refreshToken:Ljava/lang/String;

.field private refreshTokenExp:Ljava/lang/Long;

.field private refreshTokenRfAdv:Ljava/lang/Long;

.field private serverDiffTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    .line 21
    iput-object p8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    .line 22
    iput-object p9, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    .line 23
    iput-object p10, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    .line 9
    iput-object p8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    .line 10
    iput-object p9, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    .line 11
    iput-object p10, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    .line 12
    invoke-virtual {p11}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->serverDiffTime:J

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessTokenExp()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessTokenRfAdv()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraDataJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->extraDataJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPkgSign()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshTokenExp()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshTokenRfAdv()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServerDiffTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->serverDiffTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccessTokenExp(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setAccessTokenRfAdv(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraDataJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->extraDataJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIdToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPkgSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshTokenExp(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshTokenRfAdv(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setServerDiffTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->serverDiffTime:J

    .line 2
    .line 3
    return-void
.end method
