.class public Lcom/oplus/account/netrequest/intercepter/n;
.super Lcom/oplus/account/netrequest/intercepter/c;
.source "AcTimeSyncInterceptor.java"


# static fields
.field public static volatile b:J = 0x7fffffffffffffffL

.field public static volatile c:J = 0x0L

.field public static volatile d:J = 0x0L

.field public static volatile e:Z = false


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/account/netrequest/intercepter/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Date"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/account/netrequest/intercepter/n;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private a(JLjava/util/Date;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1, p1, p2}, Lcom/oplus/account/netrequest/intercepter/n;->e(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/oplus/account/netrequest/intercepter/n;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/oplus/account/netrequest/intercepter/n;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static declared-synchronized d()J
    .locals 5

    .line 1
    const-class v0, Lcom/oplus/account/netrequest/intercepter/n;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/oplus/account/netrequest/intercepter/n;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "AcIntercept.TimeSync"

    .line 9
    .line 10
    const-string v2, "CloudTimeSyncInterceptor return localTime"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-wide v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    sget-wide v1, Lcom/oplus/account/netrequest/intercepter/n;->c:J

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    add-long/2addr v1, v3

    .line 30
    monitor-exit v0

    .line 31
    return-wide v1

    .line 32
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v1
.end method

.method public static declared-synchronized e(JJ)V
    .locals 8

    .line 1
    const-class v0, Lcom/oplus/account/netrequest/intercepter/n;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/oplus/account/netrequest/intercepter/n;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    cmp-long v1, p2, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-static {}, Lcom/oplus/account/netrequest/intercepter/n;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    const-wide/32 v6, 0x1d4c0

    .line 24
    .line 25
    .line 26
    cmp-long v4, v4, v6

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    const-string v4, "AcIntercept.TimeSync"

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v6, "CloudTimeSyncInterceptor durationTime:"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v6, ", isMoreAccurate:"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v6, ", currServerTime:"

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v6, ", lastSavedServerTime: "

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-wide v6, Lcom/oplus/account/netrequest/intercepter/n;->d:J

    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v6, ", isExpired:"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4, v5}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    sub-long v1, p0, v1

    .line 96
    .line 97
    sput-wide v1, Lcom/oplus/account/netrequest/intercepter/n;->c:J

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/oplus/account/netrequest/intercepter/n;->g(J)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3}, Lcom/oplus/account/netrequest/intercepter/n;->h(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lcom/oplus/account/netrequest/intercepter/n;->f(Z)V

    .line 106
    .line 107
    .line 108
    const-string p0, "AcIntercept.TimeSync"

    .line 109
    .line 110
    const-string p1, "CloudTimeSyncInterceptor refresh Time"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0
.end method

.method private static f(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/account/netrequest/intercepter/n;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private static g(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/oplus/account/netrequest/intercepter/n;->d:J

    .line 2
    .line 3
    return-void
.end method

.method private static h(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sput-wide p0, Lcom/oplus/account/netrequest/intercepter/n;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v3, v1

    .line 18
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "AcIntercept.TimeSync"

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string p0, "heads is null, return response!"

    .line 27
    .line 28
    invoke-static {v1, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string v2, "Date"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string p0, "standardTime is empty, return response!"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-static {v0}, Lij/c;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v3, v4, v0}, Lcom/oplus/account/netrequest/intercepter/n;->a(JLjava/util/Date;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
