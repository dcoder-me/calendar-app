.class final Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SpeedDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/speed/SpeedDetector;-><init>(Lcom/heytap/common/iinterface/SpeedListener;JLcom/heytap/okhttp/extension/speed/SpeedManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/Runnable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->invoke$lambda-0(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda-0(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getUpFlow(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    long-to-double v3, v3

    .line 17
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getSampleRatio$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    long-to-double v5, v5

    .line 22
    div-double/2addr v3, v5

    .line 23
    const-wide v5, 0x3fef400000000000L    # 0.9765625

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v3, v5

    .line 29
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getDownFlow(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    long-to-double v7, v7

    .line 38
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getSampleRatio$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    long-to-double v9, v9

    .line 43
    div-double/2addr v7, v9

    .line 44
    mul-double/2addr v7, v5

    .line 45
    const/16 v0, 0x400

    .line 46
    .line 47
    int-to-double v5, v0

    .line 48
    mul-double v9, v3, v5

    .line 49
    .line 50
    double-to-long v9, v9

    .line 51
    invoke-static {p0, v9, v10}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$setDetectAvgUoSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 52
    .line 53
    .line 54
    mul-double/2addr v5, v7

    .line 55
    double-to-long v5, v5

    .line 56
    invoke-static {p0, v5, v6}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$setDetectAvgDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getFullDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    cmp-long v0, v5, v1

    .line 64
    .line 65
    if-gtz v0, :cond_0

    .line 66
    .line 67
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getDetectAvgDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-static {p0, v5, v6}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$setFullDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getFullUpSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v0, v5, v1

    .line 79
    .line 80
    if-gtz v0, :cond_1

    .line 81
    .line 82
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getDetectAvgUoSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {p0, v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$setFullUpSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getListener$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Lcom/heytap/common/iinterface/SpeedListener;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getManager$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->getUpLimit()D

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/heytap/common/iinterface/SpeedListener;->upSpeedCallback(DD)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getListener$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Lcom/heytap/common/iinterface/SpeedListener;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->access$getManager$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/speed/SpeedManager;->getDownLimit()D

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-interface {v0, v7, v8, v1, v2}, Lcom/heytap/common/iinterface/SpeedListener;->downSpeedCallback(DD)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->invoke()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;->this$0:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    new-instance v0, Lcom/heytap/okhttp/extension/speed/a;

    invoke-direct {v0, p0}, Lcom/heytap/okhttp/extension/speed/a;-><init>(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V

    return-object v0
.end method
