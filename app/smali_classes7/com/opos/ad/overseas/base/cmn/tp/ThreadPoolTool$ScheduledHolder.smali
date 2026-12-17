.class final Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ScheduledHolder;
.super Ljava/lang/Object;
.source "ThreadPoolTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScheduledHolder"
.end annotation


# static fields
.field static final CORE_SIZE:I = 0x1

.field static final DEFAULT:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field static final THREAD_TAG:Ljava/lang/String; = "scheduled_thread"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/tp/impl/DefaultFactory;

    .line 4
    .line 5
    const-string v2, "scheduled_thread"

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v1, v2, v3}, Lcom/opos/ad/overseas/base/cmn/tp/impl/DefaultFactory;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ScheduledHolder;->DEFAULT:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16
    .line 17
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
