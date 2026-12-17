.class public abstract Lcom/coloros/calendar/foundation/networklib/grace/requester/SwitchableEnvHttpRequester;
.super Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;
.source "SwitchableEnvHttpRequester.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/SwitchableEnvHttpRequester;",
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;",
        "<init>",
        "()V",
        "getBaseUrl",
        "",
        "NetworkLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->serverConfig()Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lea/j;->J()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getReleaseUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getPreReleaseUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getDevUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getTestUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getReleaseUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
