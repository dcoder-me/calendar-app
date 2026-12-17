.class final Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ComputationHolder;
.super Ljava/lang/Object;
.source "ThreadPoolTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComputationHolder"
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field static final DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

.field private static final KEEP_ALIVE:I = 0x7530

.field private static final MAXIMUM_POOL_SIZE:I

.field private static final TAG:Ljava/lang/String; = "comp_thread"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ComputationHolder;->CPU_COUNT:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ComputationHolder;->CORE_POOL_SIZE:I

    .line 24
    .line 25
    mul-int/2addr v0, v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ComputationHolder;->MAXIMUM_POOL_SIZE:I

    .line 29
    .line 30
    new-instance v2, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setCoreSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setMaxSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x7530

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setAliveTime(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "comp_thread"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setThreadTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->build()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ComputationHolder;->DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
