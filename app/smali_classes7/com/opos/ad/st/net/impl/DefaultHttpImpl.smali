.class public final Lcom/opos/ad/st/net/impl/DefaultHttpImpl;
.super Lcom/opos/ad/st/net/impl/BaseHttpImpl;
.source "DefaultHttpImpl.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/ad/st/net/impl/BaseHttpImpl<",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "Ljava/net/HttpURLConnection;",
        "Ljava/net/HttpURLConnection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0006*\u00020\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001c\u001a\u00020\u001b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/ad/st/net/impl/DefaultHttpImpl;",
        "Lcom/opos/ad/st/net/impl/BaseHttpImpl;",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "Ljava/net/HttpURLConnection;",
        "<init>",
        "()V",
        "T",
        "Lkotlin/Function1;",
        "block",
        "use",
        "(Ljava/net/HttpURLConnection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "httpRequest",
        "convertRequest",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpRequest;",
        "connection",
        "Lcom/opos/ad/st/net/api/HttpResponse;",
        "convertResponse",
        "(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/net/HttpURLConnection;)Lcom/opos/ad/st/net/api/HttpResponse;",
        "Landroid/content/Context;",
        "context",
        "realReq",
        "execSyncImpl",
        "(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpRequest;)Ljava/net/HttpURLConnection;",
        "call",
        "Lkotlin/w;",
        "cancelRequestImpl",
        "(Ljava/net/HttpURLConnection;)V",
        "",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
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
.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OVERSEAS:NET:DefaultHttpImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private final use(Ljava/net/HttpURLConnection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/HttpURLConnection;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/net/HttpURLConnection;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public bridge synthetic cancelRequestImpl(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->cancelRequestImpl(Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method public cancelRequestImpl(Ljava/net/HttpURLConnection;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public convertRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpRequest;
    .locals 0

    .line 1
    const-string p0, "httpRequest"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic convertRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->convertRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic convertResponse(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;
    .locals 0

    .line 1
    check-cast p2, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->convertResponse(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/net/HttpURLConnection;)Lcom/opos/ad/st/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public convertResponse(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/net/HttpURLConnection;)Lcom/opos/ad/st/net/api/HttpResponse;
    .locals 9

    const-string v0, "httpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    new-array v2, v2, [B

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lkotlin/io/a;->c(Ljava/io/InputStream;)[B

    move-result-object v5

    sget-object v6, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const-string v4, ""

    .line 7
    :goto_0
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v5

    .line 8
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getResponseType()Lcom/opos/ad/st/net/api/HttpResponseType;

    move-result-object v2

    .line 9
    new-instance v7, Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    invoke-direct {v7}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;-><init>()V

    .line 10
    invoke-virtual {v7, p1}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->httpRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v2}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseType(Lcom/opos/ad/st/net/api/HttpResponseType;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->netImpl(Lcom/opos/ad/st/net/impl/IOvAdNetImpl;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->errCode(I)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7

    const-string v8, "getHeaderFields(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->headers(Ljava/util/Map;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->headers(Ljava/util/Map;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v5, v6}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->contentLength(J)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v4}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->errorMessage(Ljava/lang/String;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 18
    sget-object v4, Lcom/opos/ad/st/net/api/HttpResponseType;->TYPE_BYTES:Lcom/opos/ad/st/net/api/HttpResponseType;

    if-ne v2, v4, :cond_1

    .line 19
    new-instance v2, Lcom/opos/ad/st/net/impl/DefaultHttpImpl$convertResponse$1;

    invoke-direct {v2, v0, v1, p2}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl$convertResponse$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/net/HttpURLConnection;)V

    invoke-direct {p0, p2, v2}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->use(Ljava/net/HttpURLConnection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 p0, 0xc8

    if-ne v0, p0, :cond_2

    .line 20
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 21
    :cond_2
    invoke-virtual {p1, p2}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->rawResponse(Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    .line 22
    :goto_1
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {p1, p0}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseBody([B)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p0

    .line 23
    invoke-virtual {p0, v3}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->responseStream(Ljava/io/InputStream;)Lcom/opos/ad/st/net/api/HttpResponse$Builder;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpResponse$Builder;->build()Lcom/opos/ad/st/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic execSyncImpl(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Lcom/opos/ad/st/net/api/HttpRequest;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->execSyncImpl(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpRequest;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public execSyncImpl(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;Lcom/opos/ad/st/net/api/HttpRequest;)Ljava/net/HttpURLConnection;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "httpRequest"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "realReq"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/net/URL;

    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 4
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getCallMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getMethod()Lcom/opos/ad/st/net/api/HttpMethod;

    move-result-object p2

    invoke-virtual {p2}, Lcom/opos/ad/st/net/api/HttpMethod;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getConnectTimeout()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/opos/ad/st/net/api/NetInitParam;->getConnectTimeout()J

    move-result-wide v0

    long-to-int p2, v0

    .line 7
    :goto_0
    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getReadTimeout()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getReadTimeout()J

    move-result-wide v0

    long-to-int p0, v0

    .line 8
    :goto_1
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 9
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 10
    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getMethod()Lcom/opos/ad/st/net/api/HttpMethod;

    move-result-object p0

    sget-object p2, Lcom/opos/ad/st/net/api/HttpMethod;->METHOD_POST:Lcom/opos/ad/st/net/api/HttpMethod;

    if-ne p0, p2, :cond_3

    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 16
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p3}, Lcom/opos/ad/st/net/api/HttpRequest;->getBody()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    sget-object p2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
