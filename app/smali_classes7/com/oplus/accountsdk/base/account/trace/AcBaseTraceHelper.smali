.class public abstract Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;
.super Ljava/lang/Object;
.source "AcBaseTraceHelper.java"


# static fields
.field private static final CORE_POOL_SIZE:I = 0x1

.field private static final DIRECT_WRITE_THRESHOLD:I = 0x5

.field private static final EVENT_ID_KEY:Ljava/lang/String; = "event_id"

.field private static final INITIAL_AGGREGATION_THRESHOLD:I = 0xa

.field private static final KEEP_ALIVE_TIME:I = 0x1

.field private static final LOG_TAG_KEY:Ljava/lang/String; = "log_tag"

.field private static final MAX_AGGREGATION_THRESHOLD:I = 0x32

.field private static final MAX_POOL_SIZE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AcBaseTraceHelper"

.field private static final THRESHOLD_EXPANSION_FACTOR:D = 1.5

.field public static final TRACE_ID:Ljava/lang/String; = "traceid"

.field public static final VAL_FAIL:Ljava/lang/String; = "fail"

.field public static final VAL_SUCCESS:Ljava/lang/String; = "success"


# instance fields
.field protected appContext:Landroid/content/Context;

.field private final mAcTraceBeans:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFailTimeStamp:J

.field private final mLogTagCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSharedAggregationThreshold:I

.field private final mSharedCachedBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;"
        }
    .end annotation
.end field

.field private mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mTraceEnable:Z

.field mTraceEventsWrite:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTraceRepo:Lsj/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsj/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEnable:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEventsWrite:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;-><init>(Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mAcTraceBeans:Ljava/util/Map;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mFailTimeStamp:J

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mLogTagCountMap:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedCachedBeans:Ljava/util/List;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    iput v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedAggregationThreshold:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceRepo:Lsj/a;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 56
    .line 57
    const/16 p1, 0x12c

    .line 58
    .line 59
    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    const/4 v2, 0x1

    .line 69
    const-wide/16 v3, 0x1

    .line 70
    .line 71
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->reportInternal(Ljava/util/Map;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addToCache(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->getTraceCommonBean(Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "traceid"

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mAcTraceBeans:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mAcTraceBeans:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static createTraceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, ""

    .line 22
    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "_"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/c;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x0

    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private dealEvent(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;ZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "AcBaseTraceHelper"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->validParam()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v1, "traceid"

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "log_tag"

    .line 23
    .line 24
    invoke-interface {p3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->eventConfig:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v4, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->eventConfig:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "lost log_tag : "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p3, " or log_tag : "

    .line 76
    .line 77
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p3, " is not allowed"

    .line 84
    .line 85
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {v0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-direct {p0, v2, p3}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->addToCache(Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->saveEvent(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->needUploadTrace(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    iget-wide p2, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mFailTimeStamp:J

    .line 111
    .line 112
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    cmp-long p2, p2, v0

    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide p2

    .line 122
    iget-wide v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mFailTimeStamp:J

    .line 123
    .line 124
    sub-long/2addr p2, v0

    .line 125
    iget-wide v0, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportInterval:J

    .line 126
    .line 127
    cmp-long p2, p2, v0

    .line 128
    .line 129
    if-lez p2, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->uploadEvents(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void

    .line 135
    :cond_5
    :goto_1
    const-string/jumbo p0, "trace config error"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private getTraceCommonBean(Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    .line 3
    invoke-direct {p0}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setLogTag(Ljava/lang/String;)V

    .line 9
    const-string p1, "event_id"

    .line 11
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setEventId(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p2}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setLogMap(Ljava/util/Map;)V

    .line 23
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 25
    const-string/jumbo p2, "yyyyMMdd"

    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 32
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    new-instance p2, Ljava/util/Date;

    .line 37
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 40
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setDayno(Ljava/lang/String;)V

    .line 47
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 49
    const-string/jumbo p2, "yyyy-MM-dd HH:mm:ss"

    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 56
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 59
    new-instance p2, Ljava/util/Date;

    .line 61
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 64
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setClientTime(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 73
    const-string p2, "AcBaseTraceHelper"

    .line 75
    const-string v0, "getTraceBean error "

    .line 77
    invoke-static {p2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private processTraceBean(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->getLog_tag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mLogTagCountMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    add-long/2addr v1, v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mLogTagCountMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x5

    .line 38
    .line 39
    cmp-long v1, v1, v4

    .line 40
    .line 41
    const-string v2, "AcBaseTraceHelper"

    .line 42
    .line 43
    if-gtz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "log_tag: "

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " totalCount: "

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " <= 5, write directly"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEventsWrite:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedCachedBeans:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedCachedBeans:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedAggregationThreshold:I

    .line 96
    .line 97
    if-lt p1, v0, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEventsWrite:Ljava/util/List;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedCachedBeans:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedCachedBeans:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedAggregationThreshold:I

    .line 112
    .line 113
    int-to-double v0, p1

    .line 114
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 115
    .line 116
    mul-double/2addr v0, v3

    .line 117
    double-to-int p1, v0

    .line 118
    const/16 v0, 0x32

    .line 119
    .line 120
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedAggregationThreshold:I

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "shared aggregation threshold expanded to: "

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mSharedAggregationThreshold:I

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private reportInternal(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEnable:Z

    .line 2
    .line 3
    const-string v1, "AcBaseTraceHelper"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "sTraceEnable = false, not upload"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v0, "traceid"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo p0, "traceId is empty, return"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceRepo:Lsj/a;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->getDuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v2, v3}, Lsj/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    .line 61
    .line 62
    invoke-direct {p0, v0, p2, p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->dealEvent(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;ZLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string/jumbo p1, "trace event error"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_0
    const-string p0, "Report event with empty params"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private saveEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mAcTraceBeans:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->processTraceBean(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEventsWrite:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEventsWrite:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->saveTraceEvents(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEventsWrite:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method private uploadEvents(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->getTraceEvent()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "AcBaseTraceHelper"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "no events to upload"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceRepo:Lsj/a;

    .line 20
    .line 21
    new-instance v3, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p1, v3}, Lsj/a;->b(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->clearUploadedTraceEvent(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "upload success, size: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mFailTimeStamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    const-string/jumbo p1, "trace upload fail: "

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public abstract clearUploadedTraceEvent(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDuid()Ljava/lang/String;
.end method

.method public abstract getTraceEvent()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract needUploadTrace(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)Z
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public report(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$a;-><init>(Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;Ljava/util/Map;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveTraceEvents(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public setTraceEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mTraceEnable:Z

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "trace enable switch: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "AcBaseTraceHelper"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
