.class public final Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;
.super Ljava/lang/Object;
.source "SpeedDispatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\nJ%\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0017\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008 \u0010\u0018J\u001d\u0010 \u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u0019\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0015\u0010\"\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0015\u0010#\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008#\u0010\u001eR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;",
        "",
        "Lcom/heytap/okhttp/extension/speed/SpeedManager;",
        "speedManager",
        "<init>",
        "(Lcom/heytap/okhttp/extension/speed/SpeedManager;)V",
        "",
        "enableSpeedLimit",
        "Lkotlin/w;",
        "(Z)V",
        "()Z",
        "Lcom/heytap/common/iinterface/SpeedListener;",
        "listener",
        "",
        "sampleRatio",
        "Ljava/util/concurrent/TimeUnit;",
        "timeUnit",
        "registerSpeedListener",
        "(Lcom/heytap/common/iinterface/SpeedListener;ILjava/util/concurrent/TimeUnit;)Z",
        "unregisterSpeedListener",
        "()V",
        "",
        "percent",
        "setDownSpeedLimit",
        "(D)V",
        "",
        "baseFullDownSpeed",
        "(DJ)V",
        "speed",
        "setDownSpeedUpperBound",
        "(J)V",
        "setDownSpeedLowerBound",
        "setUpSpeedLimit",
        "baseFullUpSpeed",
        "setUpSpeedUpperBound",
        "setUpSpeedLowerBound",
        "Lcom/heytap/okhttp/extension/speed/SpeedManager;",
        "getSpeedManager$okhttp4_extension_release",
        "()Lcom/heytap/okhttp/extension/speed/SpeedManager;",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "speedDetector",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "getSpeedDetector",
        "()Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "Z",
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
.field private enableSpeedLimit:Z

.field private final speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

.field private final speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/speed/SpeedManager;)V
    .locals 4

    .line 1
    const-string v0, "speedManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 10
    .line 11
    new-instance v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;-><init>(Lcom/heytap/common/iinterface/SpeedListener;JLcom/heytap/okhttp/extension/speed/SpeedManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final enableSpeedLimit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->enableSpeedLimit:Z

    return-void
.end method

.method public final enableSpeedLimit()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->enableSpeedLimit:Z

    return p0
.end method

.method public final getSpeedDetector()Lcom/heytap/okhttp/extension/speed/SpeedDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpeedManager$okhttp4_extension_release()Lcom/heytap/okhttp/extension/speed/SpeedManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final registerSpeedListener(Lcom/heytap/common/iinterface/SpeedListener;ILjava/util/concurrent/TimeUnit;)Z
    .locals 3

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeUnit"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    int-to-long v1, p2

    .line 16
    invoke-virtual {v0, v1, v2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->registerSpeedListener(Lcom/heytap/common/iinterface/SpeedListener;J)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "sample ratio must larger than 0"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final setDownSpeedLimit(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setDownLimit(D)V

    .line 2
    iget-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setDownSpeed(J)V

    .line 3
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->updateFullDownSpeed()V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Percentage must be between 0~1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setDownSpeedLimit(DJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setDownLimit(D)V

    .line 6
    iget-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setDownSpeed(J)V

    .line 7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    invoke-virtual {p0, p3, p4}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->updateFullDownSpeed(J)V

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Percentage must be between 0~1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setDownSpeedLowerBound(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setMinDownSpeed(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "speed must be lager than 0"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final setDownSpeedUpperBound(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setDownSpeed(J)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 13
    .line 14
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setDownLimit(D)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "speed must be lager than 0"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final setUpSpeedLimit(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setUpLimit(D)V

    .line 2
    iget-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setUpSpeed(J)V

    .line 3
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->updateFullUpSpeed()V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Percentage must be between 0~1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setUpSpeedLimit(DJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setUpLimit(D)V

    .line 6
    iget-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setUpSpeed(J)V

    .line 7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    invoke-virtual {p0, p3, p4}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->updateFullUpSpeed(J)V

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Percentage must be between 0~1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setUpSpeedLowerBound(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setMinUpSpeed(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "speed must be lager than 0"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final setUpSpeedUpperBound(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setUpSpeed(J)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedManager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 13
    .line 14
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->setUpLimit(D)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "speed must be lager than 0"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final unregisterSpeedListener()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->speedDetector:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->unregisterSpeedListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
