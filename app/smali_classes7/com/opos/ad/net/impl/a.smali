.class public abstract Lcom/opos/ad/net/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opos/ad/net/impl/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQUEST:",
        "Ljava/lang/Object;",
        "RESPONSE:",
        "Ljava/lang/Object;",
        "CA",
        "LL:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/opos/ad/net/impl/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\t\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\u001f\u0010\u000c\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0013J\'\u0010\u000c\u001a\u00028\u00012\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0015J\u0017\u0010\u0016\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u000c\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0019J\u0017\u0010\u000c\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u001bJ\u0017\u0010\u000c\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00028\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u001dR\"\u0010$\u001a\u00020\u001e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R#\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00028\u00020%8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010&\u001a\u0004\u0008\u0016\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/opos/ad/net/impl/a;",
        "REQUEST",
        "RESPONSE",
        "CALL",
        "Lcom/opos/ad/net/impl/c;",
        "<init>",
        "()V",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "httpRequest",
        "c",
        "(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpRequest;",
        "",
        "a",
        "()Z",
        "Lcom/opos/ad/net/api/NetInitParam;",
        "()Lcom/opos/ad/net/api/NetInitParam;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;",
        "realReq",
        "(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;",
        "b",
        "(Lcom/opos/ad/net/api/HttpRequest;)Ljava/lang/Object;",
        "rawResponse",
        "(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse;",
        "Lkotlin/w;",
        "(Lcom/opos/ad/net/api/HttpRequest;)V",
        "call",
        "(Ljava/lang/Object;)V",
        "",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "tag",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "callMap",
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
.field private a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "TCA",
            "LL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OVERSEAS:NET:BaseHttpImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/net/impl/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/ad/net/impl/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method private final c(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpRequest;
    .locals 3

    .line 2
    new-instance p0, Lcom/opos/ad/net/api/HttpRequest$Builder;

    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getMethod()Lcom/opos/ad/net/api/HttpMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/net/api/HttpMethod;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getResponseType()Lcom/opos/ad/net/api/HttpResponseType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->responseType(Lcom/opos/ad/net/api/HttpResponseType;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getBody()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getConnectTimeout()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->connectTimeout(Ljava/lang/Integer;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getReadTimeout()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->readTimeout(Ljava/lang/Integer;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getNeedGzipCompress()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getBody()[B

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x400

    if-le v1, v2, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getBody()[B

    move-result-object p1

    invoke-static {p1}, Lcom/opos/ad/net/api/util/GZipTool;->compressGzip([B)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "Content-Encoding"

    const-string v2, "gzip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p0, p1}, Lcom/opos/ad/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p1

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Lcom/opos/ad/net/api/HttpRequest$Builder;->needGzipCompress(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 18
    :cond_1
    :goto_0
    const-string p1, "User-Agent"

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    sget-object v1, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {v1}, Lcom/opos/ad/net/impl/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_2
    invoke-virtual {p0, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/net/api/HttpRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "httpRequest"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    invoke-direct {v1, v2}, Lcom/opos/ad/net/impl/a;->c(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpRequest;

    move-result-object v5

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 5
    invoke-virtual {v1, v5}, Lcom/opos/ad/net/impl/a;->b(Lcom/opos/ad/net/api/HttpRequest;)Ljava/lang/Object;

    move-result-object v8

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 7
    invoke-virtual {v1, v0, v2, v8}, Lcom/opos/ad/net/impl/a;->a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 9
    invoke-virtual {v1, v5, v0}, Lcom/opos/ad/net/impl/a;->a(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object v5

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 12
    sget-object v0, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    .line 13
    invoke-virtual {v1}, Lcom/opos/ad/net/impl/a;->d()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v17, v3

    invoke-virtual {v2}, Lcom/opos/ad/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/opos/ad/net/impl/a;->a()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v19, v6

    sub-long v6, v15, v17

    move-wide/from16 v21, v9

    sub-long v9, v19, v17

    move-wide/from16 v17, v11

    sub-long v11, v21, v19

    move-wide/from16 v19, v13

    sub-long v13, v17, v21

    move-object/from16 p1, v0

    sub-long v0, v19, v17

    move-wide/from16 v17, v0

    sub-long v0, v15, v19

    .line 15
    :try_start_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v8

    const-string v8, "execSync ===> url: "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n support httpDns:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " \n total costTime:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \n prepareReq costTime:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \n convertRequest CostTime:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \n execSync CostTime:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \n convertResponse[read inputStream bytes] CostTime:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, v17

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \n cancelRequest CostTime:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \nrequest :"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nresponse :"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    .line 16
    invoke-virtual {v1, v3, v0}, Lcom/opos/ad/net/impl/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    .line 17
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/opos/ad/net/impl/a;->a(Lcom/opos/ad/net/api/HttpRequest;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    .line 18
    sget-object v2, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {v1}, Lcom/opos/ad/net/impl/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/opos/ad/net/impl/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 19
    :goto_0
    :try_start_3
    sget-object v3, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {v1}, Lcom/opos/ad/net/impl/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/opos/ad/net/impl/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    instance-of v3, v0, Ljava/lang/Exception;

    if-eqz v3, :cond_0

    .line 21
    throw v0

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto :goto_1

    .line 22
    :cond_0
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 23
    :goto_1
    :try_start_4
    invoke-virtual {v1, v2}, Lcom/opos/ad/net/impl/a;->a(Lcom/opos/ad/net/api/HttpRequest;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 24
    sget-object v2, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {v1}, Lcom/opos/ad/net/impl/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/opos/ad/net/impl/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v3
.end method

.method public abstract a(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/ad/net/api/HttpRequest;",
            "TRESPONSE;)",
            "Lcom/opos/ad/net/api/HttpResponse;"
        }
    .end annotation
.end method

.method public abstract a(Landroid/content/Context;Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/ad/net/api/HttpRequest;",
            "TREQUEST;)TRESPONSE;"
        }
    .end annotation
.end method

.method public a(Lcom/opos/ad/net/api/HttpRequest;)V
    .locals 3

    const-string v0, "httpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/opos/ad/net/impl/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getResponseType()Lcom/opos/ad/net/api/HttpResponseType;

    move-result-object p1

    sget-object v2, Lcom/opos/ad/net/api/HttpResponseType;->TYPE_STREAM:Lcom/opos/ad/net/api/HttpResponseType;

    if-eq p1, v2, :cond_0

    .line 28
    invoke-virtual {p0, v1}, Lcom/opos/ad/net/impl/a;->a(Ljava/lang/Object;)V

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/opos/ad/net/impl/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCA",
            "LL;",
            ")V"
        }
    .end annotation
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b(Lcom/opos/ad/net/api/HttpRequest;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/ad/net/api/HttpRequest;",
            ")TREQUEST;"
        }
    .end annotation
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "TCA",
            "LL;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/net/impl/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final c()Lcom/opos/ad/net/api/NetInitParam;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    invoke-virtual {p0}, Lcom/opos/ad/net/impl/d;->b()Lcom/opos/ad/net/api/NetInitParam;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()Ljava/lang/String;
.end method
