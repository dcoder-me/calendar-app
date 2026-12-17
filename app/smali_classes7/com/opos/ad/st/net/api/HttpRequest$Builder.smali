.class public final Lcom/opos/ad/st/net/api/HttpRequest$Builder;
.super Ljava/lang/Object;
.source "HttpRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/st/net/api/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0018\u001a\u00020\u00002\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000bJ\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0015\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011J\u0015\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0015J\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/ad/st/net/api/HttpRequest$Builder;",
        "",
        "url",
        "",
        "(Ljava/lang/String;)V",
        "body",
        "",
        "connectTimeout",
        "",
        "Ljava/lang/Integer;",
        "headers",
        "",
        "hostnameVerifier",
        "Ljavax/net/ssl/HostnameVerifier;",
        "method",
        "Lcom/opos/ad/st/net/api/HttpMethod;",
        "needGzipCompress",
        "",
        "openHttpDns",
        "readTimeout",
        "responseType",
        "Lcom/opos/ad/st/net/api/HttpResponseType;",
        "sslSocketFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "addHeader",
        "map",
        "build",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "(Ljava/lang/Integer;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;",
        "type",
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
.field private body:[B

.field private connectTimeout:Ljava/lang/Integer;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private method:Lcom/opos/ad/st/net/api/HttpMethod;

.field private needGzipCompress:Z

.field private openHttpDns:Z

.field private readTimeout:Ljava/lang/Integer;

.field private responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->url:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lcom/opos/ad/st/net/api/HttpMethod;->METHOD_POST:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 15
    .line 16
    sget-object p1, Lcom/opos/ad/st/net/api/HttpResponseType;->TYPE_BYTES:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->headers:Ljava/util/Map;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    new-array p1, p1, [B

    .line 29
    .line 30
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->body:[B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final addHeader(Ljava/util/Map;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/ad/st/net/api/HttpRequest$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->headers:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public final body([B)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 1

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->body:[B

    .line 7
    .line 8
    return-object p0
.end method

.method public final build()Lcom/opos/ad/st/net/api/HttpRequest;
    .locals 15

    .line 1
    iget-object v1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->headers:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/p0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->body:[B

    .line 14
    .line 15
    iget-object v8, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->connectTimeout:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->readTimeout:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    .line 21
    iget-object v12, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 22
    .line 23
    iget-boolean v6, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->needGzipCompress:Z

    .line 24
    .line 25
    iget-boolean v7, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->openHttpDns:Z

    .line 26
    .line 27
    new-instance v0, Lcom/opos/ad/st/net/api/HttpRequest;

    .line 28
    .line 29
    const/16 v13, 0x200

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct/range {v0 .. v14}, Lcom/opos/ad/st/net/api/HttpRequest;-><init>(Ljava/lang/String;Lcom/opos/ad/st/net/api/HttpMethod;Lcom/opos/ad/st/net/api/HttpResponseType;Ljava/util/Map;[BZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final connectTimeout(Ljava/lang/Integer;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->connectTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final method(Lcom/opos/ad/st/net/api/HttpMethod;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->method:Lcom/opos/ad/st/net/api/HttpMethod;

    .line 7
    .line 8
    return-object p0
.end method

.method public final needGzipCompress(Z)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->needGzipCompress:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final openHttpDns(Z)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->openHttpDns:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final readTimeout(Ljava/lang/Integer;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->readTimeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final responseType(Lcom/opos/ad/st/net/api/HttpResponseType;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->responseType:Lcom/opos/ad/st/net/api/HttpResponseType;

    .line 8
    .line 9
    return-object p0
.end method

.method public final sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/opos/ad/st/net/api/HttpRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/api/HttpRequest$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method
