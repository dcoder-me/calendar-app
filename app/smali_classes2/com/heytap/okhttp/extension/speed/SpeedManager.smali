.class public final Lcom/heytap/okhttp/extension/speed/SpeedManager;
.super Ljava/lang/Object;
.source "SpeedManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/speed/SpeedManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0018\u0000 .2\u00020\u0001:\u0001.BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0019\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008&\u0010#\"\u0004\u0008\'\u0010%R\"\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010!\u001a\u0004\u0008(\u0010#\"\u0004\u0008)\u0010%R\"\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010!\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R\u0016\u0010,\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010!R\u0016\u0010-\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010!\u00a8\u0006/"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/SpeedManager;",
        "",
        "",
        "upLimit",
        "downLimit",
        "",
        "upSpeed",
        "downSpeed",
        "minUpSpeed",
        "minDownSpeed",
        "<init>",
        "(DDJJJJ)V",
        "",
        "isDownFlowLimit",
        "()Z",
        "isUpFlowLimit",
        "Lkotlin/w;",
        "beforeRead",
        "()V",
        "beforeWrite",
        "speed",
        "bytesRead",
        "afterRead",
        "(JJ)V",
        "bytesWritten",
        "afterWritten",
        "D",
        "getUpLimit",
        "()D",
        "setUpLimit",
        "(D)V",
        "getDownLimit",
        "setDownLimit",
        "J",
        "getUpSpeed",
        "()J",
        "setUpSpeed",
        "(J)V",
        "getDownSpeed",
        "setDownSpeed",
        "getMinUpSpeed",
        "setMinUpSpeed",
        "getMinDownSpeed",
        "setMinDownSpeed",
        "downTimeBarrier",
        "upTimeBarrier",
        "Companion",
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


# static fields
.field public static final BLOCK:J = 0x2000L

.field public static final Companion:Lcom/heytap/okhttp/extension/speed/SpeedManager$Companion;

.field public static final FACTOR:J = 0xf4240L

.field public static final MILLI:J = 0x3b9aca00L

.field public static final MIN_SPEED:J = 0x400L

.field public static final TAG:Ljava/lang/String; = "SpeedManager"


# instance fields
.field private volatile downLimit:D

.field private volatile downSpeed:J

.field private volatile downTimeBarrier:J

.field private volatile minDownSpeed:J

.field private volatile minUpSpeed:J

.field private volatile upLimit:D

.field private volatile upSpeed:J

.field private volatile upTimeBarrier:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/SpeedManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->Companion:Lcom/heytap/okhttp/extension/speed/SpeedManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x3f

    const/4 v14, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/heytap/okhttp/extension/speed/SpeedManager;-><init>(DDJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upLimit:D

    .line 4
    iput-wide p3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downLimit:D

    .line 5
    iput-wide p5, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upSpeed:J

    .line 6
    iput-wide p7, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downSpeed:J

    .line 7
    iput-wide p9, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minUpSpeed:J

    .line 8
    iput-wide p11, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minDownSpeed:J

    return-void
.end method

.method public synthetic constructor <init>(DDJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p13, 0x1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    move-wide p1, v1

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v1, p3

    :goto_0
    and-int/lit8 v0, p13, 0x4

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    move-wide v5, v3

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-wide/from16 v3, p7

    :goto_2
    and-int/lit8 v0, p13, 0x10

    const-wide/16 v7, 0x400

    if-eqz v0, :cond_4

    move-wide v9, v7

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p9

    :goto_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    move-wide/from16 p12, v7

    :goto_4
    move-wide p2, p1

    move-wide p4, v1

    move-wide/from16 p8, v3

    move-wide/from16 p6, v5

    move-wide/from16 p10, v9

    move-object p1, p0

    goto :goto_5

    :cond_5
    move-wide/from16 p12, p11

    goto :goto_4

    .line 9
    :goto_5
    invoke-direct/range {p1 .. p13}, Lcom/heytap/okhttp/extension/speed/SpeedManager;-><init>(DDJJJJ)V

    return-void
.end method


# virtual methods
.method public final afterRead(JJ)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downLimit:D

    .line 10
    .line 11
    cmpl-double v2, v5, v3

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downSpeed:J

    .line 16
    .line 17
    cmp-long v2, v5, v0

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downSpeed:J

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minDownSpeed:J

    .line 25
    .line 26
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long v0, v5, v0

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-wide v5, p1

    .line 36
    :goto_0
    if-lez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downLimit:D

    .line 40
    .line 41
    :goto_1
    const-wide/32 p1, 0x3b9aca00

    .line 42
    .line 43
    .line 44
    mul-long/2addr p3, p1

    .line 45
    long-to-double p3, p3

    .line 46
    long-to-double v0, v5

    .line 47
    mul-double/2addr v0, v3

    .line 48
    div-double/2addr p3, v0

    .line 49
    double-to-long p3, p3

    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downTimeBarrier:J

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-wide v4, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downTimeBarrier:J

    .line 58
    .line 59
    sub-long/2addr v2, v4

    .line 60
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    add-long/2addr v0, p3

    .line 65
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downTimeBarrier:J

    .line 66
    .line 67
    sget-object p3, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downTimeBarrier:J

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    :goto_2
    sub-long/2addr p3, v0

    .line 77
    cmp-long v0, p3, p1

    .line 78
    .line 79
    if-ltz v0, :cond_4

    .line 80
    .line 81
    const-wide/32 v0, 0xf4240

    .line 82
    .line 83
    .line 84
    :try_start_1
    div-long/2addr p3, v0

    .line 85
    invoke-static {p3, p4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downTimeBarrier:J

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_2

    .line 95
    :catch_0
    :cond_4
    :goto_3
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public final afterWritten(JJ)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upLimit:D

    .line 10
    .line 11
    cmpl-double v2, v5, v3

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upSpeed:J

    .line 16
    .line 17
    cmp-long v2, v5, v0

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upSpeed:J

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minUpSpeed:J

    .line 25
    .line 26
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long v0, v5, v0

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-wide v5, p1

    .line 36
    :goto_0
    if-lez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upLimit:D

    .line 40
    .line 41
    :goto_1
    const-wide/32 p1, 0x3b9aca00

    .line 42
    .line 43
    .line 44
    mul-long/2addr p3, p1

    .line 45
    long-to-double p3, p3

    .line 46
    long-to-double v0, v5

    .line 47
    mul-double/2addr v0, v3

    .line 48
    div-double/2addr p3, v0

    .line 49
    double-to-long p3, p3

    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upTimeBarrier:J

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-wide v4, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upTimeBarrier:J

    .line 58
    .line 59
    sub-long/2addr v2, v4

    .line 60
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    add-long/2addr v0, p3

    .line 65
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upTimeBarrier:J

    .line 66
    .line 67
    sget-object p3, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upTimeBarrier:J

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    :goto_2
    sub-long/2addr p3, v0

    .line 77
    cmp-long v0, p3, p1

    .line 78
    .line 79
    if-ltz v0, :cond_4

    .line 80
    .line 81
    const-wide/32 v0, 0xf4240

    .line 82
    .line 83
    .line 84
    :try_start_1
    div-long/2addr p3, v0

    .line 85
    invoke-static {p3, p4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upTimeBarrier:J

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_2

    .line 95
    :catch_0
    :cond_4
    :goto_3
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public final beforeRead()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downTimeBarrier:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    :goto_0
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    :try_start_0
    div-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downTimeBarrier:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method public final beforeWrite()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upTimeBarrier:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    :goto_0
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    :try_start_0
    div-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upTimeBarrier:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method public final getDownLimit()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinDownSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minDownSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinUpSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minUpSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpLimit()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upLimit:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isDownFlowLimit()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-double v1, v0

    .line 3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downLimit:D

    .line 4
    .line 5
    sub-double/2addr v1, v3

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmpl-double v1, v1, v3

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downSpeed:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return v0
.end method

.method public final isUpFlowLimit()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-double v1, v0

    .line 3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upLimit:D

    .line 4
    .line 5
    sub-double/2addr v1, v3

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmpl-double v1, v1, v3

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upSpeed:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return v0
.end method

.method public final setDownLimit(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downLimit:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDownSpeed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->downSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinDownSpeed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minDownSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinUpSpeed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->minUpSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUpLimit(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upLimit:D

    .line 2
    .line 3
    return-void
.end method

.method public final setUpSpeed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedManager;->upSpeed:J

    .line 2
    .line 3
    return-void
.end method
