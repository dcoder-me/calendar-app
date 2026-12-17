.class public final Lcom/opos/ad/st/net/api/HttpResponse;
.super Ljava/lang/Object;
.source "HttpResponse.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001NBu\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00100\u000e\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\"\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00100\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u0012\u0010-\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u008e\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u001a\u0008\u0002\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00100\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010\u001fJ\u001a\u00106\u001a\u0002052\u0008\u00104\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u00086\u00107R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010:\u001a\u0004\u0008;\u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008=\u0010#R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008?\u0010%R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010@\u001a\u0004\u0008A\u0010\'R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010B\u001a\u0004\u0008C\u0010)R)\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00100\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010D\u001a\u0004\u0008E\u0010+R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010F\u001a\u0004\u0008G\u0010\u001dR\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010H\u001a\u0004\u0008I\u0010.R$\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010J\u001a\u0004\u0008K\u00100\"\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/opos/ad/st/net/api/HttpResponse;",
        "Ljava/io/Closeable;",
        "",
        "code",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "httpRequest",
        "Lcom/opos/ad/st/net/api/HttpResponseType;",
        "responseType",
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "netImpl",
        "Ljava/io/InputStream;",
        "responseStream",
        "",
        "responseBody",
        "",
        "",
        "",
        "headers",
        "errorMessage",
        "",
        "contentLength",
        "",
        "rawResponse",
        "<init>",
        "(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()I",
        "component2",
        "()Lcom/opos/ad/st/net/api/HttpRequest;",
        "component3",
        "()Lcom/opos/ad/st/net/api/HttpResponseType;",
        "component4",
        "()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "component5",
        "()Ljava/io/InputStream;",
        "component6",
        "()[B",
        "component7",
        "()Ljava/util/Map;",
        "component8",
        "component9",
        "()Ljava/lang/Long;",
        "component10",
        "()Ljava/lang/Object;",
        "copy",
        "(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getCode",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "getHttpRequest",
        "Lcom/opos/ad/st/net/api/HttpResponseType;",
        "getResponseType",
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "getNetImpl",
        "Ljava/io/InputStream;",
        "getResponseStream",
        "[B",
        "getResponseBody",
        "Ljava/util/Map;",
        "getHeaders",
        "Ljava/lang/String;",
        "getErrorMessage",
        "Ljava/lang/Long;",
        "getContentLength",
        "Ljava/lang/Object;",
        "getRawResponse",
        "setRawResponse",
        "(Ljava/lang/Object;)V",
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
.field private final code:I

.field private final contentLength:Ljava/lang/Long;

.field private final errorMessage:Ljava/lang/String;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

.field private final netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

.field private rawResponse:Ljava/lang/Object;

.field private final responseBody:[B

.field private final responseStream:Ljava/io/InputStream;

.field private final responseType:Lcom/opos/ad/st/net/api/HttpResponseType;


# direct methods
.method private constructor <init>(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/opos/ad/st/net/api/HttpRequest;",
            "Lcom/opos/ad/st/net/api/HttpResponseType;",
            "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
            "Ljava/io/InputStream;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 4
    iput-object p2, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 5
    iput-object p3, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 6
    iput-object p4, p0, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 7
    iput-object p5, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseStream:Ljava/io/InputStream;

    .line 8
    iput-object p6, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseBody:[B

    .line 9
    iput-object p7, p0, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 10
    iput-object p8, p0, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 12
    iput-object p10, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [B

    move-object v7, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v7, p6

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/opos/ad/st/net/api/HttpResponse;-><init>(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/opos/ad/st/net/api/HttpResponse;-><init>(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/ad/st/net/api/HttpResponse;ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;ILjava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseStream:Ljava/io/InputStream;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseBody:[B

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/opos/ad/st/net/api/HttpResponse;->copy(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 11
    .line 12
    .line 13
    :cond_0
    instance-of v0, p0, Ljava/io/Closeable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ljava/io/Closeable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    sget-object v0, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 25
    .line 26
    const-string v1, "HttpResponse"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/opos/ad/st/net/api/HttpRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/opos/ad/st/net/api/HttpResponseType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseBody:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/opos/ad/st/net/api/HttpRequest;",
            "Lcom/opos/ad/st/net/api/HttpResponseType;",
            "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
            "Ljava/io/InputStream;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/opos/ad/st/net/api/HttpResponse;"
        }
    .end annotation

    .line 1
    const-string p0, "httpRequest"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "responseType"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "netImpl"

    .line 12
    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "responseBody"

    .line 17
    .line 18
    move-object/from16 v6, p6

    .line 19
    .line 20
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "headers"

    .line 24
    .line 25
    move-object/from16 v7, p7

    .line 26
    .line 27
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/opos/ad/st/net/api/HttpResponse;

    .line 31
    .line 32
    move v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, p4

    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    move-object/from16 v8, p8

    .line 39
    .line 40
    move-object/from16 v9, p9

    .line 41
    .line 42
    move-object/from16 v10, p10

    .line 43
    .line 44
    invoke-direct/range {v0 .. v10}, Lcom/opos/ad/st/net/api/HttpResponse;-><init>(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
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
    instance-of v1, p1, Lcom/opos/ad/st/net/api/HttpResponse;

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
    check-cast p1, Lcom/opos/ad/st/net/api/HttpResponse;

    .line 12
    .line 13
    iget v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 14
    .line 15
    iget v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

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
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseStream:Ljava/io/InputStream;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->responseStream:Ljava/io/InputStream;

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
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseBody:[B

    .line 61
    .line 62
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->responseBody:[B

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContentLength()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHttpRequest()Lcom/opos/ad/st/net/api/HttpRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetImpl()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRawResponse()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseBody()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseBody:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseType()Lcom/opos/ad/st/net/api/HttpResponseType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/HttpRequest;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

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
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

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
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseStream:Ljava/io/InputStream;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseBody:[B

    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_2
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 95
    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_3
    add-int/2addr v0, v2

    .line 104
    return v0
.end method

.method public final setRawResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->rawResponse:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/ad/st/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpResponse;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/HttpRequest;->getRequestId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/opos/ad/st/net/api/HttpResponse;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 14
    .line 15
    iget v3, p0, Lcom/opos/ad/st/net/api/HttpResponse;->code:I

    .line 16
    .line 17
    iget-object v4, p0, Lcom/opos/ad/st/net/api/HttpResponse;->errorMessage:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/opos/ad/st/net/api/HttpResponse;->headers:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/opos/ad/st/net/api/HttpResponse;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/ad/st/net/api/HttpResponse;->contentLength:Ljava/lang/Long;

    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v8, "HttpResponse(url="

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", reqId="

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", netImpl="

    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " code="

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", errorMessage="

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", headers="

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", responseType="

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " , contentLength="

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
