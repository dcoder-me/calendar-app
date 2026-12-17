.class public Lcom/android/common/OperationScheduler$Options;
.super Ljava/lang/Object;
.source "OperationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/common/OperationScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public backoffExponentialMillis:I

.field public backoffFixedMillis:J

.field public backoffIncrementalMillis:J

.field public maxMoratoriumMillis:J

.field public minTriggerMillis:J

.field public periodicIntervalMillis:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/android/common/OperationScheduler$Options;->backoffFixedMillis:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1388

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/android/common/OperationScheduler$Options;->backoffIncrementalMillis:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/android/common/OperationScheduler$Options;->backoffExponentialMillis:I

    .line 14
    .line 15
    const-wide/32 v2, 0x5265c00

    .line 16
    .line 17
    .line 18
    iput-wide v2, p0, Lcom/android/common/OperationScheduler$Options;->maxMoratoriumMillis:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/android/common/OperationScheduler$Options;->minTriggerMillis:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/android/common/OperationScheduler$Options;->periodicIntervalMillis:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/android/common/OperationScheduler$Options;->backoffExponentialMillis:I

    .line 2
    .line 3
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/android/common/OperationScheduler$Options;->backoffFixedMillis:J

    .line 11
    .line 12
    long-to-double v3, v3

    .line 13
    div-double/2addr v3, v1

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-wide v3, p0, Lcom/android/common/OperationScheduler$Options;->backoffIncrementalMillis:J

    .line 19
    .line 20
    long-to-double v3, v3

    .line 21
    div-double/2addr v3, v1

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget v0, p0, Lcom/android/common/OperationScheduler$Options;->backoffExponentialMillis:I

    .line 27
    .line 28
    int-to-double v3, v0

    .line 29
    div-double/2addr v3, v1

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-wide v3, p0, Lcom/android/common/OperationScheduler$Options;->maxMoratoriumMillis:J

    .line 35
    .line 36
    long-to-double v3, v3

    .line 37
    div-double/2addr v3, v1

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-wide v3, p0, Lcom/android/common/OperationScheduler$Options;->minTriggerMillis:J

    .line 43
    .line 44
    long-to-double v3, v3

    .line 45
    div-double/2addr v3, v1

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-wide v3, p0, Lcom/android/common/OperationScheduler$Options;->periodicIntervalMillis:J

    .line 51
    .line 52
    long-to-double v3, v3

    .line 53
    div-double/2addr v3, v1

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "OperationScheduler.Options[backoff=%.1f+%.1f+%.1f max=%.1f min=%.1f period=%.1f]"

    .line 63
    .line 64
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    iget-wide v3, p0, Lcom/android/common/OperationScheduler$Options;->backoffFixedMillis:J

    .line 70
    .line 71
    long-to-double v3, v3

    .line 72
    div-double/2addr v3, v1

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v3, p0, Lcom/android/common/OperationScheduler$Options;->backoffIncrementalMillis:J

    .line 78
    .line 79
    long-to-double v3, v3

    .line 80
    div-double/2addr v3, v1

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v4, p0, Lcom/android/common/OperationScheduler$Options;->maxMoratoriumMillis:J

    .line 86
    .line 87
    long-to-double v4, v4

    .line 88
    div-double/2addr v4, v1

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v5, p0, Lcom/android/common/OperationScheduler$Options;->minTriggerMillis:J

    .line 94
    .line 95
    long-to-double v5, v5

    .line 96
    div-double/2addr v5, v1

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-wide v6, p0, Lcom/android/common/OperationScheduler$Options;->periodicIntervalMillis:J

    .line 102
    .line 103
    long-to-double v6, v6

    .line 104
    div-double/2addr v6, v1

    .line 105
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    filled-new-array {v0, v3, v4, v5, p0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "OperationScheduler.Options[backoff=%.1f+%.1f max=%.1f min=%.1f period=%.1f]"

    .line 114
    .line 115
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
