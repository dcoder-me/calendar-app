.class public final Lcom/heytap/okhttp/extension/track/bean/RaceInfo;
.super Ljava/lang/Object;
.source "RaceInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0008\u0010 \u001a\u00020\u0003H\u0016R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/bean/RaceInfo;",
        "",
        "winner",
        "",
        "tcp",
        "Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;",
        "quic",
        "Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;",
        "(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)V",
        "getQuic",
        "()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;",
        "setQuic",
        "(Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)V",
        "getTcp",
        "()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;",
        "setTcp",
        "(Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;)V",
        "getWinner",
        "()Ljava/lang/String;",
        "setWinner",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJsonObject",
        "Lorg/json/JSONObject;",
        "toString",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

.field private tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

.field private winner:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;-><init>(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 5
    iput-object p3, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;-><init>(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/okhttp/extension/track/bean/RaceInfo;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;ILjava/lang/Object;)Lcom/heytap/okhttp/extension/track/bean/RaceInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->copy(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)Lcom/heytap/okhttp/extension/track/bean/RaceInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;-><init>(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getQuic()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTcp()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWinner()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final setQuic(Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setTcp(Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setWinner(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toJsonObject()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string/jumbo v1, "winner"

    .line 9
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    const-string v3, "tcp"

    .line 27
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    .line 38
    :cond_1
    const-string p0, "quic"

    .line 40
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string/jumbo v1, "winner"

    .line 9
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->winner:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v1, "tcp"

    .line 16
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->tcp:Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    const-string v1, "quic"

    .line 23
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->quic:Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 25
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string v0, "ob.toString()"

    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
