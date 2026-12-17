.class public Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;
.super Ljava/lang/Object;
.source "RetryInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final RETRY_INTERVAL_LEVEL_1:J = 0xbb8L

.field private static final RETRY_INTERVAL_LEVEL_2:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "RetryInterceptor"


# instance fields
.field private mMaxCount:I

.field private mRetryInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->mMaxCount:I

    .line 6
    .line 7
    const-wide/16 v0, 0xbb8

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->mRetryInterval:J

    .line 10
    .line 11
    return-void
.end method

.method private doRequest(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p2, "doRequest: ==exception=="

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "RetryInterceptor"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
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
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->doRequest(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    :cond_0
    iget v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->mMaxCount:I

    .line 19
    .line 20
    if-gt v2, v3, :cond_3

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-wide/16 v3, 0xbb8

    .line 25
    .line 26
    iput-wide v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->mRetryInterval:J

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    if-ne v2, v1, :cond_2

    .line 30
    .line 31
    const-wide/16 v3, 0x2710

    .line 32
    .line 33
    iput-wide v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->mRetryInterval:J

    .line 34
    .line 35
    :cond_2
    :try_start_0
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->mRetryInterval:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "intercept: ==retryNum=="

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "RetryInterceptor"

    .line 58
    .line 59
    invoke-static {v3, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "intercept: ==delayTime=="

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v4, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->mRetryInterval:J

    .line 73
    .line 74
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/interceptor/RetryInterceptor;->doRequest(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 96
    .line 97
    .line 98
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_3
    if-eqz v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0
.end method
