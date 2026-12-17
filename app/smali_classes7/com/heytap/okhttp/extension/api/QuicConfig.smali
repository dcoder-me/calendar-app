.class public final Lcom/heytap/okhttp/extension/api/QuicConfig;
.super Ljava/lang/Object;
.source "QuicConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/api/QuicConfig;",
        "",
        "maxIdleTime",
        "",
        "hostVerify",
        "",
        "keepAliveUdpPing",
        "",
        "(IZJ)V",
        "getHostVerify",
        "()Z",
        "getKeepAliveUdpPing",
        "()J",
        "getMaxIdleTime",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final hostVerify:Z

.field private final keepAliveUdpPing:J

.field private final maxIdleTime:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/heytap/okhttp/extension/api/QuicConfig;-><init>(IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 2
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/heytap/okhttp/extension/api/QuicConfig;-><init>(IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 7

    .line 3
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/heytap/okhttp/extension/api/QuicConfig;-><init>(IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 5
    iput-boolean p2, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 6
    iput-wide p3, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    return-void
.end method

.method public synthetic constructor <init>(IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x2710

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/okhttp/extension/api/QuicConfig;-><init>(IZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/okhttp/extension/api/QuicConfig;IZJILjava/lang/Object;)Lcom/heytap/okhttp/extension/api/QuicConfig;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/okhttp/extension/api/QuicConfig;->copy(IZJ)Lcom/heytap/okhttp/extension/api/QuicConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IZJ)Lcom/heytap/okhttp/extension/api/QuicConfig;
    .locals 0

    .line 1
    new-instance p0, Lcom/heytap/okhttp/extension/api/QuicConfig;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/okhttp/extension/api/QuicConfig;-><init>(IZJ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/heytap/okhttp/extension/api/QuicConfig;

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
    check-cast p1, Lcom/heytap/okhttp/extension/api/QuicConfig;

    .line 12
    .line 13
    iget v1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 14
    .line 15
    iget v3, p1, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    .line 28
    .line 29
    iget-wide p0, p1, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    .line 30
    .line 31
    cmp-long p0, v3, p0

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v0
.end method

.method public final getHostVerify()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getKeepAliveUdpPing()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxIdleTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "QuicConfig(maxIdleTime="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->maxIdleTime:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", hostVerify="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->hostVerify:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", keepAliveUdpPing="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/api/QuicConfig;->keepAliveUdpPing:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
