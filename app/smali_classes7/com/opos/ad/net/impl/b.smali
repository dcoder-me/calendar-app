.class public final Lcom/opos/ad/net/impl/b;
.super Lcom/opos/ad/net/impl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/ad/net/impl/a<",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "Ljava/net/HttpURLConnection;",
        "Ljava/net/HttpURLConnection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0006*\u00020\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\t\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0010J\'\u0010\t\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0014J\u0017\u0010\t\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0017R\"\u0010\u001e\u001a\u00020\u00188\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u000c\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/opos/ad/net/impl/b;",
        "Lcom/opos/ad/net/impl/a;",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "Ljava/net/HttpURLConnection;",
        "<init>",
        "()V",
        "T",
        "Lkotlin/Function1;",
        "block",
        "a",
        "(Ljava/net/HttpURLConnection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "httpRequest",
        "d",
        "(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpRequest;",
        "connection",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "(Lcom/opos/ad/net/api/HttpRequest;Ljava/net/HttpURLConnection;)Lcom/opos/ad/net/api/HttpResponse;",
        "Landroid/content/Context;",
        "context",
        "realReq",
        "(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/ad/net/api/HttpRequest;)Ljava/net/HttpURLConnection;",
        "call",
        "Lkotlin/w;",
        "(Ljava/net/HttpURLConnection;)V",
        "",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "tag",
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
.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/net/impl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OVERSEAS_AD:NET:DefaultHttpImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/net/impl/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/net/HttpURLConnection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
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

    .line 4
    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 0

    .line 2
    check-cast p2, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/net/impl/b;->a(Lcom/opos/ad/net/api/HttpRequest;Ljava/net/HttpURLConnection;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/opos/ad/net/api/HttpRequest;Ljava/net/HttpURLConnection;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 9

    const-string v0, "httpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    new-array v2, v2, [B

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 10
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 11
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

    .line 12
    :goto_0
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v5

    .line 13
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getResponseType()Lcom/opos/ad/net/api/HttpResponseType;

    move-result-object v2

    .line 14
    new-instance v7, Lcom/opos/ad/net/api/HttpResponse$Builder;

    invoke-direct {v7}, Lcom/opos/ad/net/api/HttpResponse$Builder;-><init>()V

    .line 15
    invoke-virtual {v7, p1}, Lcom/opos/ad/net/api/HttpResponse$Builder;->httpRequest(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v2}, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseType(Lcom/opos/ad/net/api/HttpResponseType;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/opos/ad/net/api/HttpResponse$Builder;->netImpl(Lcom/opos/ad/net/impl/c;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lcom/opos/ad/net/api/HttpResponse$Builder;->errCode(I)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7

    const-string v8, "getHeaderFields(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/opos/ad/net/api/HttpResponse$Builder;->headers(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/opos/ad/net/api/HttpResponse$Builder;->headers(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v5, v6}, Lcom/opos/ad/net/api/HttpResponse$Builder;->contentLength(J)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v4}, Lcom/opos/ad/net/api/HttpResponse$Builder;->errorMessage(Ljava/lang/String;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 23
    sget-object v4, Lcom/opos/ad/net/api/HttpResponseType;->TYPE_BYTES:Lcom/opos/ad/net/api/HttpResponseType;

    if-ne v2, v4, :cond_1

    .line 24
    new-instance v2, Lcom/opos/ad/net/impl/b$a;

    invoke-direct {v2, v0, v1, p2}, Lcom/opos/ad/net/impl/b$a;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/net/HttpURLConnection;)V

    invoke-direct {p0, p2, v2}, Lcom/opos/ad/net/impl/b;->a(Ljava/net/HttpURLConnection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 p0, 0xc8

    if-ne v0, p0, :cond_2

    .line 25
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 26
    :cond_2
    invoke-virtual {p1, p2}, Lcom/opos/ad/net/api/HttpResponse$Builder;->rawResponse(Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    .line 27
    :goto_1
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {p1, p0}, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseBody([B)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p0

    .line 28
    invoke-virtual {p0, v3}, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseStream(Ljava/io/InputStream;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse$Builder;->build()Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p3, Lcom/opos/ad/net/api/HttpRequest;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/ad/net/impl/b;->a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/ad/net/api/HttpRequest;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/ad/net/api/HttpRequest;)Ljava/net/HttpURLConnection;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "httpRequest"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "realReq"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance p1, Ljava/net/URL;

    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 32
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getMethod()Lcom/opos/ad/net/api/HttpMethod;

    move-result-object p2

    invoke-virtual {p2}, Lcom/opos/ad/net/api/HttpMethod;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getConnectTimeout()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->c()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/opos/ad/net/api/NetInitParam;->getConnectTimeout()J

    move-result-wide v0

    long-to-int p2, v0

    .line 35
    :goto_0
    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getReadTimeout()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->c()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/net/api/NetInitParam;->getReadTimeout()J

    move-result-wide v0

    long-to-int p0, v0

    .line 36
    :goto_1
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 37
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 38
    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object p0

    .line 39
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

    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 41
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getMethod()Lcom/opos/ad/net/api/HttpMethod;

    move-result-object p0

    sget-object p2, Lcom/opos/ad/net/api/HttpMethod;->METHOD_POST:Lcom/opos/ad/net/api/HttpMethod;

    if-ne p0, p2, :cond_3

    const/4 p0, 0x1

    .line 43
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 44
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p3}, Lcom/opos/ad/net/api/HttpRequest;->getBody()[B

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

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Lcom/opos/ad/net/impl/b;->a(Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method public a(Ljava/net/HttpURLConnection;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 46
    sget-object v0, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/opos/ad/net/impl/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/opos/ad/net/api/HttpRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/ad/net/impl/b;->d(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpRequest;
    .locals 0

    .line 1
    const-string p0, "httpRequest"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/ad/net/impl/b;->c:Ljava/lang/String;

    return-object p0
.end method
