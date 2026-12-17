.class Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory$1;
.super Lokhttp3/RequestBody;
.source "RequestFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->addRequestBody(Lokhttp3/Request$Builder;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$encryptBodyBytes:[B

.field final synthetic val$sessionKey:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory$1;->val$sessionKey:[B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory$1;->val$encryptBodyBytes:[B

    .line 4
    .line 5
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    const-string p0, "application/json; charset=UTF-8"

    .line 2
    .line 3
    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory$1;->val$sessionKey:[B

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory$1;->val$encryptBodyBytes:[B

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 9
    .line 10
    .line 11
    return-void
.end method
