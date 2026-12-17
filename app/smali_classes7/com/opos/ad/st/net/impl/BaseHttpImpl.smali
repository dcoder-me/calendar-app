.class public abstract Lcom/opos/ad/st/net/impl/BaseHttpImpl;
.super Ljava/lang/Object;
.source "BaseHttpImpl.kt"

# interfaces
.implements Lcom/opos/ad/st/net/impl/IOvAdNetImpl;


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
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0017\u001a\u00028\u00012\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010#J\u0017\u0010%\u001a\u00020\u001e2\u0006\u0010$\u001a\u00028\u0002H&\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010\'\u001a\u00020!8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010#R#\u0010-\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00028\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/opos/ad/st/net/impl/BaseHttpImpl;",
        "REQUEST",
        "RESPONSE",
        "CALL",
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "<init>",
        "()V",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "httpRequest",
        "prepareRequest",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpRequest;",
        "",
        "supportHttpDns",
        "()Z",
        "Lcom/opos/ad/st/net/api/NetInitParam;",
        "getInitParam",
        "()Lcom/opos/ad/st/net/api/NetInitParam;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/ad/st/net/api/HttpResponse;",
        "execSync",
        "(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;",
        "realReq",
        "execSyncImpl",
        "(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;",
        "convertRequest",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)Ljava/lang/Object;",
        "rawResponse",
        "convertResponse",
        "(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;",
        "Lkotlin/w;",
        "cancelRequest",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)V",
        "",
        "requestId",
        "(Ljava/lang/String;)V",
        "call",
        "cancelRequestImpl",
        "(Ljava/lang/Object;)V",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "callMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getCallMap",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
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
.field private final callMap:Ljava/util/concurrent/ConcurrentHashMap;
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

.field private tag:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->callMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method private final prepareRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpRequest;
    .locals 4

    .line 1
    new-instance p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getMethod()Lcom/opos/ad/st/net/api/HttpMethod;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/st/net/api/HttpMethod;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getResponseType()Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->responseType(Lcom/opos/ad/st/net/api/HttpResponseType;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getBody()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getConnectTimeout()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->connectTimeout(Ljava/lang/Integer;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getReadTimeout()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->readTimeout(Ljava/lang/Integer;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getHeaders()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getNeedGzipCompress()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getBody()[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    array-length v1, v1

    .line 85
    const/16 v2, 0x400

    .line 86
    .line 87
    if-le v1, v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getBody()[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/opos/ad/st/net/api/util/GZipTool;->compressGzip([B)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    array-length v1, p1

    .line 100
    const/4 v2, 0x0

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v1, v2

    .line 106
    :goto_0
    if-nez v1, :cond_1

    .line 107
    .line 108
    const-string v1, "Content-Encoding"

    .line 109
    .line 110
    const-string v3, "gzip"

    .line 111
    .line 112
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->needGzipCompress(Z)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 120
    .line 121
    .line 122
    :cond_1
    const-string p1, "User-Agent"

    .line 123
    .line 124
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    sget-object v1, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getDefaultUA()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/st/net/api/HttpRequest;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method


# virtual methods
.method public cancelRequest(Lcom/opos/ad/st/net/api/HttpRequest;)V
    .locals 3

    const-string v0, "httpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->callMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/opos/ad/st/net/api/HttpRequest;->getResponseType()Lcom/opos/ad/st/net/api/HttpResponseType;

    move-result-object p1

    sget-object v2, Lcom/opos/ad/st/net/api/HttpResponseType;->TYPE_STREAM:Lcom/opos/ad/st/net/api/HttpResponseType;

    if-eq p1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->cancelRequestImpl(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->callMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public cancelRequest(Ljava/lang/String;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->callMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->cancelRequestImpl(Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->callMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract cancelRequestImpl(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCA",
            "LL;",
            ")V"
        }
    .end annotation
.end method

.method public abstract convertRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/ad/st/net/api/HttpRequest;",
            ")TREQUEST;"
        }
    .end annotation
.end method

.method public abstract convertResponse(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/ad/st/net/api/HttpRequest;",
            "TRESPONSE;)",
            "Lcom/opos/ad/st/net/api/HttpResponse;"
        }
    .end annotation
.end method

.method public execSync(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "httpRequest"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v1, v2}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->prepareRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {v1, v5}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->convertRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-virtual {v1, v0, v2, v8}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->execSyncImpl(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-virtual {v1, v5, v0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->convertResponse(Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Lcom/opos/ad/st/net/api/HttpResponse;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    invoke-virtual {v1, v2}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->cancelRequest(Lcom/opos/ad/st/net/api/HttpRequest;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    sget-object v5, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move-wide/from16 v17, v3

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/opos/ad/st/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->supportHttpDns()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move-wide/from16 v19, v6

    .line 77
    .line 78
    sub-long v6, v15, v17

    .line 79
    .line 80
    move-wide/from16 v21, v9

    .line 81
    .line 82
    sub-long v9, v19, v17

    .line 83
    .line 84
    move-wide/from16 v17, v11

    .line 85
    .line 86
    sub-long v11, v21, v19

    .line 87
    .line 88
    move-wide/from16 v19, v13

    .line 89
    .line 90
    sub-long v13, v17, v21

    .line 91
    .line 92
    move-object/from16 p1, v0

    .line 93
    .line 94
    sub-long v0, v19, v17

    .line 95
    .line 96
    move-wide/from16 v17, v0

    .line 97
    .line 98
    sub-long v0, v15, v19

    .line 99
    .line 100
    new-instance v15, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v5

    .line 106
    .line 107
    const-string v5, "execSync ===> url: "

    .line 108
    .line 109
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, "\n support httpDns:"

    .line 116
    .line 117
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, " \n total costTime:"

    .line 124
    .line 125
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, " \n prepareReq costTime:"

    .line 132
    .line 133
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v3, " \n convertRequest CostTime:"

    .line 140
    .line 141
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v3, " \n execSync CostTime:"

    .line 148
    .line 149
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, " \n convertResponse[read inputStream bytes] CostTime:"

    .line 156
    .line 157
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-wide/from16 v13, v17

    .line 161
    .line 162
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, " \n cancelRequest CostTime:"

    .line 166
    .line 167
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " \nrequest :"

    .line 174
    .line 175
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, "\nresponse :"

    .line 182
    .line 183
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object/from16 v3, v16

    .line 196
    .line 197
    invoke-virtual {v3, v8, v1}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->cancelRequest(Lcom/opos/ad/st/net/api/HttpRequest;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getTag()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v2, v1, v0}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    instance-of v1, v0, Ljava/lang/Exception;

    .line 217
    .line 218
    if-eqz v1, :cond_0

    .line 219
    .line 220
    throw v0

    .line 221
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v1
.end method

.method public abstract execSyncImpl(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/ad/st/net/api/HttpRequest;",
            "TREQUEST;)TRESPONSE;"
        }
    .end annotation
.end method

.method public final getCallMap()Ljava/util/concurrent/ConcurrentHashMap;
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
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->callMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->tag:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public supportHttpDns()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
