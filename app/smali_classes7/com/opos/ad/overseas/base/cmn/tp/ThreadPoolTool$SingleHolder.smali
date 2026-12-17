.class final Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$SingleHolder;
.super Ljava/lang/Object;
.source "ThreadPoolTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleHolder"
.end annotation


# static fields
.field private static final CORE_SIZE:I = 0x1

.field static final DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

.field private static final MAX_SIZE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "single_thread"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setCoreSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setMaxSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "single_thread"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setThreadTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->build()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$SingleHolder;->DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 26
    .line 27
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
