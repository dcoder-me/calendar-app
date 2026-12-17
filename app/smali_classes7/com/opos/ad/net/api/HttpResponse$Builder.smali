.class public final Lcom/opos/ad/net/api/HttpResponse$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/net/api/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0019\u001a\u00020\u00002\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00180\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010(R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010)R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010*R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010+R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010,R(\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00180\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010-R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010.R\u0016\u0010\u001f\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010/R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "httpRequest",
        "(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "Lcom/opos/ad/net/api/HttpResponseType;",
        "responseType",
        "(Lcom/opos/ad/net/api/HttpResponseType;)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "Lcom/opos/ad/net/impl/c;",
        "impl",
        "netImpl",
        "(Lcom/opos/ad/net/impl/c;)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "rawResponse",
        "(Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "Ljava/io/InputStream;",
        "responseStream",
        "(Ljava/io/InputStream;)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "",
        "responseBody",
        "([B)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "",
        "",
        "",
        "headers",
        "(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "",
        "code",
        "errCode",
        "(I)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "errorMessage",
        "(Ljava/lang/String;)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "",
        "contentLength",
        "(J)Lcom/opos/ad/net/api/HttpResponse$Builder;",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "build",
        "()Lcom/opos/ad/net/api/HttpResponse;",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "Lcom/opos/ad/net/api/HttpResponseType;",
        "Lcom/opos/ad/net/impl/c;",
        "Ljava/lang/Object;",
        "Ljava/io/InputStream;",
        "[B",
        "Ljava/util/Map;",
        "I",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "biz_ov_net_release"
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
.field private code:I

.field private contentLength:Ljava/lang/Long;

.field private errorMessage:Ljava/lang/String;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private httpRequest:Lcom/opos/ad/net/api/HttpRequest;

.field private netImpl:Lcom/opos/ad/net/impl/c;

.field private rawResponse:Ljava/lang/Object;

.field private responseBody:[B

.field private responseStream:Ljava/io/InputStream;

.field private responseType:Lcom/opos/ad/net/api/HttpResponseType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/ad/net/api/HttpResponseType;->TYPE_BYTES:Lcom/opos/ad/net/api/HttpResponseType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseType:Lcom/opos/ad/net/api/HttpResponseType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseBody:[B

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->errorMessage:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final build()Lcom/opos/ad/net/api/HttpResponse;
    .locals 12

    .line 1
    iget v1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->code:I

    .line 2
    .line 3
    iget-object v2, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->httpRequest:Lcom/opos/ad/net/api/HttpRequest;

    .line 4
    .line 5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->netImpl:Lcom/opos/ad/net/impl/c;

    .line 9
    .line 10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseType:Lcom/opos/ad/net/api/HttpResponseType;

    .line 14
    .line 15
    iget-object v10, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->rawResponse:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseStream:Ljava/io/InputStream;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseBody:[B

    .line 20
    .line 21
    iget-object v7, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->errorMessage:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->contentLength:Ljava/lang/Long;

    .line 26
    .line 27
    new-instance v0, Lcom/opos/ad/net/api/HttpResponse;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-direct/range {v0 .. v11}, Lcom/opos/ad/net/api/HttpResponse;-><init>(ILcom/opos/ad/net/api/HttpRequest;Lcom/opos/ad/net/api/HttpResponseType;Lcom/opos/ad/net/impl/c;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final contentLength(J)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->contentLength:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final errCode(I)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final errorMessage(Ljava/lang/String;)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->errorMessage:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final headers(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/opos/ad/net/api/HttpResponse$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public final httpRequest(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 1

    .line 1
    const-string v0, "httpRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->httpRequest:Lcom/opos/ad/net/api/HttpRequest;

    .line 7
    .line 8
    return-object p0
.end method

.method public final netImpl(Lcom/opos/ad/net/impl/c;)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 1

    .line 1
    const-string v0, "impl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->netImpl:Lcom/opos/ad/net/impl/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final rawResponse(Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->rawResponse:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final responseBody([B)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseBody:[B

    .line 7
    .line 8
    return-object p0
.end method

.method public final responseStream(Ljava/io/InputStream;)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final responseType(Lcom/opos/ad/net/api/HttpResponseType;)Lcom/opos/ad/net/api/HttpResponse$Builder;
    .locals 1

    .line 1
    const-string v0, "responseType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseType:Lcom/opos/ad/net/api/HttpResponseType;

    .line 7
    .line 8
    return-object p0
.end method
