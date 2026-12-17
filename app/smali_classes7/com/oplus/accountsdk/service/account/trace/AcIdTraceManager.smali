.class public Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;
.super Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;
.source "AcIdTraceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;
    }
.end annotation


# static fields
.field private static final FIRST_TRACE_TIME_KEY:Ljava/lang/String; = "first_trace_time"

.field private static final HIGH_FREQUENCY_TRACE_FILE_NAME:Ljava/lang/String; = "id_ac_trace_event_high_freq"

.field private static final MAX_FILE_DATE:I = 0x7

.field private static final MAX_FILE_SIZE:J = 0x7d000L

.field private static final RESOURCE_ID:Ljava/lang/String; = "id_sdk"

.field private static final TAG:Ljava/lang/String; = "AcIdTraceManager"

.field private static final TRACE_FILE_NAME:Ljava/lang/String; = "id_ac_trace_event"

.field private static volatile sInstance:Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;


# instance fields
.field private mAppVersionName:Ljava/lang/String;

.field private mBrand:Ljava/lang/String;

.field private final mFbePendingTraces:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private mHighFrequencyLogTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOsVersion:Ljava/lang/String;

.field private mRegion:Ljava/lang/String;

.field private mRomVersion:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ldk/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldk/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;-><init>(Landroid/content/Context;Lsj/a;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "[\"ac_sdk_getToken\", \"ac_sdk_getInfo\", \"ac_sdk_get_v1_token\"]"

    .line 10
    .line 11
    const-class v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/g;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mHighFrequencyLogTags:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mFbePendingTraces:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic access$001(Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/util/Map;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkTraceFileSizeAndCountThenDeleteOldest()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lhk/w;->r(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x7d000

    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lhk/w;->t(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const-string v0, "AcIdTraceManager"

    .line 27
    .line 28
    const-string/jumbo v4, "trace file size over limit, delete oldest file"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 35
    .line 36
    const-string v0, "id_ac_trace_event_high_freq"

    .line 37
    .line 38
    invoke-static {p0, v2, v3, v1, v0}, Lhk/w;->o(Landroid/content/Context;JILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method private flushFbePendingTraces()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mFbePendingTraces:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "flushFbePendingTraces, size: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mFbePendingTraces:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "AcIdTraceManager"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mFbePendingTraces:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    iget-object v0, v0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;->c:Ljava/util/Map;

    .line 54
    .line 55
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return-void
.end method

.method private getAppVersionName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mAppVersionName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mAppVersionName:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mAppVersionName:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method private getBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mBrand:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lij/b;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mBrand:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mBrand:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method private static getDateOffset(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 9
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 11
    const-string/jumbo v1, "yyyyMMdd"

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 18
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->sInstance:Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->sInstance:Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->sInstance:Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->sInstance:Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 27
    .line 28
    return-object p0
.end method

.method private getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mOsVersion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lij/b;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mOsVersion:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mOsVersion:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method private getRegion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mRegion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mRegion:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mRegion:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method private getRomVersion()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mRomVersion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lij/b;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mRomVersion:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mRomVersion:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    const-string v0, "AcIdTraceManager"

    .line 30
    .line 31
    const-string v1, "getRomVersion error"

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const-string p0, ""

    .line 37
    .line 38
    return-object p0
.end method

.method private isHighFrequencyEvent(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mHighFrequencyLogTags:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mHighFrequencyLogTags:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private report(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    invoke-static {v1}, Lhk/c;->b(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v2, "ac_version"

    invoke-virtual {v0, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p4, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    invoke-static {p4}, Lhk/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    const-string v2, "ac_pkg"

    invoke-virtual {v0, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string/jumbo p4, "traceid"

    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string p2, "biz_id"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string p1, "sdk_version"

    const-string p2, "3.2.9"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "time_stamp"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {p0, v0, p3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->access$001(Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public cacheFbeTrace(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mFbePendingTraces:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p2, "FBE mode: cached trace, queue size: "

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->mFbePendingTraces:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "AcIdTraceManager"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public clearUploadedTraceEvent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lhk/w;->k(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string p1, "id_ac_trace_event"

    .line 9
    .line 10
    const-string v0, "first_trace_time"

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public fillCommonFields(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getBrand()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    :try_start_1
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getAppVersionName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 11
    :try_start_2
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getRegion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 15
    :try_start_3
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getOsVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getRomVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    goto :goto_3

    .line 24
    :catchall_0
    move-exception v5

    .line 25
    goto :goto_2

    .line 26
    :catchall_1
    move-exception v5

    .line 27
    move-object v4, v0

    .line 28
    goto :goto_2

    .line 29
    :catchall_2
    move-exception v5

    .line 30
    move-object v3, v0

    .line 31
    :goto_0
    move-object v4, v3

    .line 32
    goto :goto_2

    .line 33
    :catchall_3
    move-exception v5

    .line 34
    move-object v2, v0

    .line 35
    :goto_1
    move-object v3, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_4
    move-exception v5

    .line 38
    move-object v1, v0

    .line 39
    move-object v2, v1

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    const-string v6, "AcIdTraceManager"

    .line 42
    .line 43
    const-string v7, "getTraceEvent error"

    .line 44
    .line 45
    invoke-static {v6, v7, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    .line 63
    .line 64
    const-string v6, "id_sdk"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setResourceId(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setBrand(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v6}, Lhk/g;->b(Landroid/content/Context;)Lhk/g;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lhk/g;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setDuid(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setAppPackage(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setAppVersion(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setRegion(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setOsVersion(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setRomVersion(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_0
    return-void
.end method

.method public getDuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lhk/g;->b(Landroid/content/Context;)Lhk/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lhk/g;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getTraceEvent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lhk/w;->u(Landroid/content/Context;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->fillCommonFields(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public needUploadTrace(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lhk/w;->t(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->checkTraceFileSizeAndCountThenDeleteOldest()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "AcIdTraceManager"

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "needUploadTrace trace over size"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lhk/w;->q(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v3, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportBatchMaxSize:I

    .line 33
    .line 34
    if-lt v0, v3, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 38
    .line 39
    const-string v0, "id_ac_trace_event"

    .line 40
    .line 41
    const-string v3, "first_trace_time"

    .line 42
    .line 43
    invoke-static {p0, v0, v3}, Lcom/oplus/accountsdk/base/common/util/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v4, v6

    .line 64
    iget-wide p0, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportInterval:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    cmp-long p0, v4, p0

    .line 67
    .line 68
    if-lez p0, :cond_4

    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    return v3

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    const-string p1, "checkTraceFileSizeAndCount error"

    .line 74
    .line 75
    invoke-static {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return v3
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    .line 1
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->flushFbePendingTraces()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 3
    :goto_0
    sget-object p2, Lcom/oplus/accountsdk/base/account/config/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 4
    const-string p3, "host_replace"

    invoke-static {p3}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0, p2}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public saveTraceEvents(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "AcIdTraceManager"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "id_ac_trace_event"

    .line 16
    .line 17
    const-string v3, "first_trace_time"

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/oplus/accountsdk/base/common/util/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v1, v2, v3, v4}, Lcom/oplus/accountsdk/base/common/util/i;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->checkTraceFileSizeAndCountThenDeleteOldest()Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "file size: "

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v5}, Lhk/w;->r(Landroid/content/Context;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v0, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->getLog_tag()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {p0, v4}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->isHighFrequencyEvent(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 v0, 0x0

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v4, "id_ac_trace_event_high_freq"

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getDateOffset(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v4, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v4, p1, v1}, Lhk/w;->x(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getDateOffset(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->appContext:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {p0, p1, v3}, Lhk/w;->x(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void

    .line 192
    :cond_6
    :goto_1
    const-string p0, "saveTraceEvents: event is null or empty"

    .line 193
    .line 194
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
