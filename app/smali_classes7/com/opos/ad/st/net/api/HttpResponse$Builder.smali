.class public final Lcom/opos/ad/st/net/api/HttpResponse$Builder;
.super Ljava/lang/Object;
.source "HttpResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/st/net/api/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u0010\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ \u0010\n\u001a\u00020\u00002\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u000c0\u000bJ\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001J\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/opos/ad/st/net/api/HttpResponse$Builder;",
        "",
        "()V",
        "code",
        "",
        "contentLength",
        "",
        "Ljava/lang/Long;",
        "errorMessage",
        "",
        "headers",
        "",
        "",
        "httpRequest",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "netImpl",
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "rawResponse",
        "responseBody",
        "",
        "responseStream",
        "Ljava/io/InputStream;",
        "responseType",
        "Lcom/opos/ad/st/net/api/HttpResponseType;",
        "build",
        "Lcom/opos/ad/st/net/api/HttpResponse;",
        "errCode",
        "impl",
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

.field private httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

.field private netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

.field private rawResponse:Ljava/lang/Object;

.field private responseBody:[B

.field private responseStream:Ljava/io/InputStream;

.field private responseType:Lcom/opos/ad/st/net/api/HttpResponseType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/ad/st/net/api/HttpResponseType;->TYPE_BYTES:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseBody:[B

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->errorMessage:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final build()Lcom/opos/ad/st/net/api/HttpResponse;
    .locals 12

    .line 1
    iget v1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->code:I

    .line 2
    .line 3
    iget-object v2, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 4
    .line 5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 9
    .line 10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 14
    .line 15
    iget-object v10, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->rawResponse:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseStream:Ljava/io/InputStream;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseBody:[B

    .line 20
    .line 21
    iget-object v7, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->errorMessage:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->contentLength:Ljava/lang/Long;

    .line 26
    .line 27
    new-instance v0, Lcom/opos/ad/st/net/api/HttpResponse;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-direct/range {v0 .. v11}, Lcom/opos/ad/st/net/api/HttpResponse;-><init>(ILcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpResponseType;Lcom/opos/ad/st/net/impl/IOvAdNetImpl;Ljava/io/InputStream;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final contentLength(J)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->contentLength:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final errCode(I)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final errorMessage(Ljava/lang/String;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->errorMessage:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final headers(Ljava/util/Map;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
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
            "Lcom/opos/ad/st/net/api/HttpResponse$Builder;"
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
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public final httpRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 1

    .line 1
    const-string v0, "httpRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 7
    .line 8
    return-object p0
.end method

.method public final netImpl(Lcom/opos/ad/st/net/impl/IOvAdNetImpl;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 1

    .line 1
    const-string v0, "impl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->netImpl:Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    .line 7
    .line 8
    return-object p0
.end method

.method public final rawResponse(Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->rawResponse:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final responseBody([B)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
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
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseBody:[B

    .line 7
    .line 8
    return-object p0
.end method

.method public final responseStream(Ljava/io/InputStream;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final responseType(Lcom/opos/ad/st/net/api/HttpResponseType;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;
    .locals 1

    .line 1
    const-string v0, "responseType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 7
    .line 8
    return-object p0
.end method
