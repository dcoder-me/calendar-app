.class public Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;
.super Ljava/lang/Object;
.source "ChannelAppInfoData.java"


# instance fields
.field public appId:Ljava/lang/String;

.field public channel:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->getChannel()Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->getChannel()Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->UNKNOWN:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iput v0, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;->channel:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string p1, ""

    .line 38
    .line 39
    :goto_2
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;->appId:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private getChannel(Lcom/opos/overseas/ad/biz/strategy/proto/Channel;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ChannelAppInfoData{channel="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;->channel:I

    .line 12
    .line 13
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", appId=\'"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;->appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x27

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
