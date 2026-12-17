.class public final Lcom/opos/ad/st/net/impl/OkHttpImpl$convertRequest$body$1;
.super Lokhttp3/RequestBody;
.source "OkHttpImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/st/net/impl/OkHttpImpl;->convertRequest(Lcom/opos/ad/st/net/api/HttpRequest;)Lokhttp3/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/opos/ad/st/net/impl/OkHttpImpl$convertRequest$body$1",
        "Lokhttp3/RequestBody;",
        "Lokhttp3/MediaType;",
        "contentType",
        "()Lokhttp3/MediaType;",
        "",
        "contentLength",
        "()J",
        "Lokio/BufferedSink;",
        "sink",
        "Lkotlin/w;",
        "writeTo",
        "(Lokio/BufferedSink;)V",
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
.field final synthetic $httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;


# direct methods
.method public constructor <init>(Lcom/opos/ad/st/net/api/HttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/impl/OkHttpImpl$convertRequest$body$1;->$httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/OkHttpImpl$convertRequest$body$1;->$httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpRequest;->getBody()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length p0, p0

    .line 8
    int-to-long v0, p0

    .line 9
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/OkHttpImpl$convertRequest$body$1;->$httpRequest:Lcom/opos/ad/st/net/api/HttpRequest;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/HttpRequest;->getBody()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 13
    .line 14
    .line 15
    return-void
.end method
