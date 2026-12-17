.class public Lcom/opos/ad/net/impl/e;
.super Lcom/opos/ad/net/impl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/ad/net/impl/a<",
        "Lokhttp3/Request;",
        "Lokhttp3/Response;",
        "Lokhttp3/Call;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u000c\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0015J\u0017\u0010\u000c\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0018R\"\u0010\u001f\u001a\u00020\u00198\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0011\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001b\u0010\"\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010 \u001a\u0004\u0008\u000f\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/opos/ad/net/impl/e;",
        "Lcom/opos/ad/net/impl/a;",
        "Lokhttp3/Request;",
        "Lokhttp3/Response;",
        "Lokhttp3/Call;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "httpRequest",
        "realRequest",
        "a",
        "(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Lokhttp3/Request;)Lokhttp3/Response;",
        "Lokhttp3/OkHttpClient;",
        "e",
        "(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/OkHttpClient;",
        "d",
        "(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/Request;",
        "rawResponse",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "(Lcom/opos/ad/net/api/HttpRequest;Lokhttp3/Response;)Lcom/opos/ad/net/api/HttpResponse;",
        "call",
        "Lkotlin/w;",
        "(Lokhttp3/Call;)V",
        "",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "tag",
        "Lkotlin/i;",
        "()Lokhttp3/OkHttpClient;",
        "defaultOkHttpClient",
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

.field private final d:Lkotlin/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/net/impl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OVERSEAS:NET:OkHttpImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/net/impl/e;->c:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/ad/net/api/OKHttpClassCheckUtil;->INSTANCE:Lcom/opos/ad/net/api/OKHttpClassCheckUtil;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/ad/net/api/OKHttpClassCheckUtil;->checkClass()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/opos/ad/net/impl/e$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/opos/ad/net/impl/e$b;-><init>(Lcom/opos/ad/net/impl/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/opos/ad/net/impl/e;->d:Lkotlin/i;

    .line 23
    .line 24
    return-void
.end method

.method private final e()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/net/impl/e;->d:Lkotlin/i;

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 0

    .line 2
    check-cast p2, Lokhttp3/Response;

    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/net/impl/e;->a(Lcom/opos/ad/net/api/HttpRequest;Lokhttp3/Response;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/opos/ad/net/api/HttpRequest;Lokhttp3/Response;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 4

    const-string v0, "httpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getResponseType()Lcom/opos/ad/net/api/HttpResponseType;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/opos/ad/net/api/HttpResponse$Builder;

    invoke-direct {v1}, Lcom/opos/ad/net/api/HttpResponse$Builder;-><init>()V

    .line 9
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/opos/ad/net/api/HttpResponse$Builder;->headers(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v0}, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseType(Lcom/opos/ad/net/api/HttpResponseType;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object v2

    .line 11
    invoke-virtual {v2, p1}, Lcom/opos/ad/net/api/HttpResponse$Builder;->httpRequest(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/opos/ad/net/api/HttpResponse$Builder;->netImpl(Lcom/opos/ad/net/impl/c;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2, v3}, Lcom/opos/ad/net/api/HttpResponse$Builder;->contentLength(J)Lcom/opos/ad/net/api/HttpResponse$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/opos/ad/net/api/HttpResponse$Builder;->errCode(I)Lcom/opos/ad/net/api/HttpResponse$Builder;

    .line 15
    sget-object p0, Lcom/opos/ad/net/api/HttpResponseType;->TYPE_STREAM:Lcom/opos/ad/net/api/HttpResponseType;

    const/4 p1, 0x0

    if-ne v0, p0, :cond_2

    .line 16
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    :cond_1
    invoke-virtual {v1, p1}, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseStream(Ljava/io/InputStream;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    .line 17
    invoke-virtual {v1, p2}, Lcom/opos/ad/net/api/HttpResponse$Builder;->rawResponse(Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse$Builder;

    goto :goto_3

    .line 18
    :cond_2
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Lkotlin/io/a;->c(Ljava/io/InputStream;)[B

    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/opos/ad/net/api/HttpResponse$Builder;->responseBody([B)Lcom/opos/ad/net/api/HttpResponse$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    :try_start_3
    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 24
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 25
    :goto_1
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 26
    :cond_3
    :goto_2
    invoke-static {p2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    :goto_3
    invoke-virtual {v1}, Lcom/opos/ad/net/api/HttpResponse$Builder;->build()Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    return-object p0

    .line 28
    :goto_4
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public bridge synthetic a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p3, Lokhttp3/Request;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/ad/net/impl/e;->a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "httpRequest"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "realRequest"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/opos/ad/net/impl/e;->e(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/opos/ad/net/impl/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p2}, Lcom/opos/ad/net/api/HttpRequest;->getRequestId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/Call;

    invoke-virtual {p0, p1}, Lcom/opos/ad/net/impl/e;->a(Lokhttp3/Call;)V

    return-void
.end method

.method public a(Lokhttp3/Call;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 30
    sget-object v0, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/e;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/opos/ad/net/impl/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/opos/ad/net/api/HttpRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/ad/net/impl/e;->d(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/net/impl/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/Request;
    .locals 3

    const-string v0, "httpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 3
    :try_start_0
    instance-of v1, p0, Lcom/opos/ad/net/impl/f;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->requestId(Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    sget-object v2, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/e;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lcom/opos/ad/net/impl/util/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getMethod()Lcom/opos/ad/net/api/HttpMethod;

    move-result-object p0

    sget-object v1, Lcom/opos/ad/net/api/HttpMethod;->METHOD_GET:Lcom/opos/ad/net/api/HttpMethod;

    if-ne p0, v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    new-instance p0, Lcom/opos/ad/net/impl/e$a;

    invoke-direct {p0, p1}, Lcom/opos/ad/net/impl/e$a;-><init>(Lcom/opos/ad/net/api/HttpRequest;)V

    .line 11
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getMethod()Lcom/opos/ad/net/api/HttpMethod;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpMethod;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public e(Lcom/opos/ad/net/api/HttpRequest;)Lokhttp3/OkHttpClient;
    .locals 8

    const-string v0, "httpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getConnectTimeout()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 3
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getReadTimeout()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    int-to-long v4, v2

    .line 4
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getWriteTimeout()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    int-to-long v2, v3

    const-wide/16 v6, 0x0

    cmp-long p1, v0, v6

    if-lez p1, :cond_3

    cmp-long p1, v4, v6

    if-lez p1, :cond_3

    .line 5
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v4, v5, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v2, v3, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/opos/ad/net/impl/e;->e()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
