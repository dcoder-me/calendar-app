.class public Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;
.super Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/x;
.source "CloudCode402Interceptor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "CLOUD-KIT-TIMESTAMP"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "HMAC1_SK"

    .line 20
    .line 21
    invoke-static {p1, v1, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;->f(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "CLOUD-KIT-SIGN"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lhg/c;->c(Lokhttp3/Interceptor;Lokhttp3/Interceptor$Chain;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0xc8

    .line 25
    .line 26
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    new-instance v2, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i$a;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/x;->a(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/reflect/Type;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v3, 0x192

    .line 48
    .line 49
    iget v2, v2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 50
    .line 51
    if-ne v3, v2, :cond_3

    .line 52
    .line 53
    new-instance v2, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i$b;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i$b;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v0, v1, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/x;->a(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/reflect/Type;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    move-wide v5, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, v2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v7, " Server return 402 need to replace time:"

    .line 86
    .line 87
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v7, "Interceptor.Code402"

    .line 98
    .line 99
    invoke-static {v7, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    cmp-long v2, v5, v3

    .line 103
    .line 104
    if-gtz v2, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v5, v6, v3, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;->e(JJ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;->b(Lokhttp3/Request;)Lokhttp3/Request;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v0, " send new request after replace request and sign"

    .line 115
    .line 116
    invoke-static {v7, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_3
    :goto_1
    return-object v1
.end method
