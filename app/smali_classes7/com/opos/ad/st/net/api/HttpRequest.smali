.class public final Lcom/opos/ad/st/net/api/HttpRequest;
.super Ljava/lang/Object;
.source "HttpRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001BB\u0085\u0001\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010\u0017J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u00102\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\u0015\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\tH\u00c6\u0003J\t\u00107\u001a\u00020\u000bH\u00c6\u0003J\t\u00108\u001a\u00020\rH\u00c6\u0003J\t\u00109\u001a\u00020\rH\u00c6\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010;\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u009c\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0002\u0010=J\u0013\u0010>\u001a\u00020\r2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010@\u001a\u00020\u0010H\u00d6\u0001J\u0008\u0010A\u001a\u00020\u0003H\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u001d\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008&\u0010\u001bR\u0011\u0010\'\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010)R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008/\u0010\u001b\u00a8\u0006C"
    }
    d2 = {
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "",
        "url",
        "",
        "method",
        "Lcom/opos/ad/st/net/api/HttpMethod;",
        "responseType",
        "Lcom/opos/ad/st/net/api/HttpResponseType;",
        "headers",
        "",
        "body",
        "",
        "needGzipCompress",
        "",
        "openHttpDns",
        "connectTimeout",
        "",
        "readTimeout",
        "writeTimeout",
        "sslSocketFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "hostnameVerifier",
        "Ljavax/net/ssl/HostnameVerifier;",
        "(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V",
        "getBody",
        "()[B",
        "getConnectTimeout",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getHeaders",
        "()Ljava/util/Map;",
        "getHostnameVerifier",
        "()Ljavax/net/ssl/HostnameVerifier;",
        "getMethod",
        "()Lcom/opos/ad/st/net/api/HttpMethod;",
        "getNeedGzipCompress",
        "()Z",
        "getOpenHttpDns",
        "getReadTimeout",
        "requestId",
        "getRequestId",
        "()Ljava/lang/String;",
        "getResponseType",
        "()Lcom/opos/ad/st/net/api/HttpResponseType;",
        "getSslSocketFactory",
        "()Ljavax/net/ssl/SSLSocketFactory;",
        "getUrl",
        "getWriteTimeout",
        "component1",
        "component10",
        "component11",
        "component12",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)Lcom/opos/ad/st/net/api/HttpRequest;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Builder",
        "lib_net_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final body:[B

.field private final connectTimeout:Ljava/lang/Integer;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private final method:Lcom/opos/ad/st/net/api/HttpMethod;

.field private final needGzipCompress:Z

.field private final openHttpDns:Z

.field private final readTimeout:Ljava/lang/Integer;

.field private final requestId:Ljava/lang/String;

.field private final responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

.field private final sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final url:Ljava/lang/String;

.field private final writeTimeout:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opos/ad/st/net/api/HttpMethod;",
            "Lcom/opos/ad/st/net/api/HttpResponseType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 4
    iput-object p3, p0, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 5
    iput-object p4, p0, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 7
    iput-boolean p6, p0, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 8
    iput-boolean p7, p0, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 9
    iput-object p8, p0, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 11
    iput-object p10, p0, Lcom/opos/ad/st/net/api/HttpRequest;->writeTimeout:Ljava/lang/Integer;

    .line 12
    iput-object p11, p0, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    iput-object p12, p0, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->requestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/opos/ad/st/net/api/HttpResponseType;->TYPE_BYTES:Lcom/opos/ad/st/net/api/HttpResponseType;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    move-object v12, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object v2, p0

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    .line 16
    :goto_3
    invoke-direct/range {v2 .. v14}, Lcom/opos/ad/st/net/api/HttpRequest;-><init>(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;ILjava/lang/Object;)Lcom/opos/ad/st/net/api/HttpRequest;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/opos/ad/st/net/api/HttpRequest;->writeTimeout:Ljava/lang/Integer;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 72
    .line 73
    :cond_b
    move-object p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move-object p11, p9

    .line 76
    move-object p12, p10

    .line 77
    move p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/opos/ad/st/net/api/HttpRequest;->copy(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)Lcom/opos/ad/st/net/api/HttpRequest;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->writeTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/opos/ad/st/net/api/HttpMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/opos/ad/st/net/api/HttpResponseType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)Lcom/opos/ad/st/net/api/HttpRequest;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opos/ad/st/net/api/HttpMethod;",
            "Lcom/opos/ad/st/net/api/HttpResponseType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            ")",
            "Lcom/opos/ad/st/net/api/HttpRequest;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "method"

    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "responseType"

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "headers"

    .line 20
    .line 21
    move-object/from16 v4, p4

    .line 22
    .line 23
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "body"

    .line 27
    .line 28
    move-object/from16 v5, p5

    .line 29
    .line 30
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/opos/ad/st/net/api/HttpRequest;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move/from16 v6, p6

    .line 38
    .line 39
    move/from16 v7, p7

    .line 40
    .line 41
    move-object/from16 v8, p8

    .line 42
    .line 43
    move-object/from16 v9, p9

    .line 44
    .line 45
    move-object/from16 v10, p10

    .line 46
    .line 47
    move-object/from16 v11, p11

    .line 48
    .line 49
    move-object/from16 v12, p12

    .line 50
    .line 51
    invoke-direct/range {v0 .. v12}, Lcom/opos/ad/st/net/api/HttpRequest;-><init>(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/ad/st/net/api/HttpRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/opos/ad/st/net/api/HttpRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 50
    .line 51
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->writeTimeout:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->writeTimeout:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 121
    .line 122
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    return v0
.end method

.method public final getBody()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConnectTimeout()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Lcom/opos/ad/st/net/api/HttpMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNeedGzipCompress()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOpenHttpDns()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReadTimeout()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseType()Lcom/opos/ad/st/net/api/HttpResponseType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWriteTimeout()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->writeTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_0
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_1
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->writeTimeout:Ljava/lang/Integer;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    move v1, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_3
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 117
    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_4
    add-int/2addr v0, v2

    .line 126
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/ad/st/net/api/HttpRequest;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/ad/st/net/api/HttpRequest;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/opos/ad/st/net/api/HttpRequest;->openHttpDns:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/opos/ad/st/net/api/HttpRequest;->needGzipCompress:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/ad/st/net/api/HttpRequest;->headers:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/opos/ad/st/net/api/HttpRequest;->body:[B

    .line 16
    .line 17
    array-length v7, v7

    .line 18
    iget-object v8, p0, Lcom/opos/ad/st/net/api/HttpRequest;->connectTimeout:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v9, p0, Lcom/opos/ad/st/net/api/HttpRequest;->readTimeout:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v10, p0, Lcom/opos/ad/st/net/api/HttpRequest;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 25
    .line 26
    new-instance v11, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v12, "HttpRequest(requestId="

    .line 32
    .line 33
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", url="

    .line 40
    .line 41
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", method="

    .line 48
    .line 49
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", responseType="

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ",openHttpDns ="

    .line 64
    .line 65
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ",needGzipCompress= "

    .line 72
    .line 73
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", headers="

    .line 80
    .line 81
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", bodyLength="

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", connectTimeout="

    .line 96
    .line 97
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", readTimeout="

    .line 104
    .line 105
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", sslSocketFactory="

    .line 112
    .line 113
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", hostnameVerifier="

    .line 120
    .line 121
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ")"

    .line 128
    .line 129
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
