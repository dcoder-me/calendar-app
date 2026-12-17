.class public Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;
.super Ljava/lang/Object;
.source "CloudRespDecryptInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static c:[B

.field public static d:[B


# instance fields
.field public final a:Lokhttp3/MediaType;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhg/a;->b:[B

    .line 2
    .line 3
    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;->c:[B

    .line 4
    .line 5
    sget-object v0, Lhg/a;->c:[B

    .line 6
    .line 7
    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;->d:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "application/json; charset=UTF-8"

    .line 5
    .line 6
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;->a:Lokhttp3/MediaType;

    .line 11
    .line 12
    const-string v0, "AES/CTR/NoPadding"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;->b:Ljava/lang/String;

    .line 15
    .line 16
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
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v1, Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lhg/c;->a(Lokhttp3/Request;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/16 v0, 0xde

    .line 21
    .line 22
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "Interceptor.RespDecrypt"

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;->c:[B

    .line 52
    .line 53
    sget-object v3, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;->d:[B

    .line 54
    .line 55
    const-string v4, "AES/CTR/NoPadding"

    .line 56
    .line 57
    invoke-static {v4, v0, v2, v3}, Lhg/a;->a(Ljava/lang/String;Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const-string p0, "intercept decryptedBody is empty"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a0;->a:Lokhttp3/MediaType;

    .line 74
    .line 75
    invoke-static {p0, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_0
    const-string p0, "response body is null"

    .line 93
    .line 94
    invoke-static {v1, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object p1
.end method
