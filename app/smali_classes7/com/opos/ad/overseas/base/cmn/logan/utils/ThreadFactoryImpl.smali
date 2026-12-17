.class public Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadFactoryImpl;
.super Ljava/lang/Object;
.source "ThreadFactoryImpl.java"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private threadTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadFactoryImpl;->threadTag:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadFactoryImpl;->threadTag:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;->getInstance()Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadCrashHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
