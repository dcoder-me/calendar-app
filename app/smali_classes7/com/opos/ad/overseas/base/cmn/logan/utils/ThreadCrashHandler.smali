.class public Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;
.super Ljava/lang/Object;
.source "ThreadCrashHandler.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static sInstance:Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;


# instance fields
.field private mHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;->sInstance:Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;

    .line 7
    .line 8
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

.method public static getInstance()Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;->sInstance:Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public setHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;->mHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;->mHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
