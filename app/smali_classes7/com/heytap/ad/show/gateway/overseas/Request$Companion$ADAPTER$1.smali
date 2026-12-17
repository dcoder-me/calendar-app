.class public final Lcom/heytap/ad/show/gateway/overseas/Request$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "Request.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ad/show/gateway/overseas/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/heytap/ad/show/gateway/overseas/Request;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/heytap/ad/show/gateway/overseas/Request$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/heytap/ad/show/gateway/overseas/Request;",
        "value",
        "",
        "encodedSize",
        "(Lcom/heytap/ad/show/gateway/overseas/Request;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Request;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Request;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/Request;",
        "redact",
        "(Lcom/heytap/ad/show/gateway/overseas/Request;)Lcom/heytap/ad/show/gateway/overseas/Request;",
        "biz_strategy_pb_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Lkotlin/reflect/d<",
            "Lcom/heytap/ad/show/gateway/overseas/Request;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const-string v6, "mix_ad_request.proto"

    .line 3
    .line 4
    const-string/jumbo v3, "type.googleapis.com/Request"

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/Request;
    .locals 5

    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    .line 4
    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/heytap/ad/show/gateway/overseas/Request;

    .line 9
    check-cast p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    .line 10
    check-cast v2, Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    .line 11
    invoke-direct {v0, p0, v2, p1}, Lcom/heytap/ad/show/gateway/overseas/Request;-><init>(Lcom/heytap/ad/show/gateway/overseas/RequestHeader;Lcom/heytap/ad/show/gateway/overseas/RequestBody;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/Request$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/Request;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Request;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getHeader_()Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getHeader_()Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getData_()Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getData_()Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/Request;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/ad/show/gateway/overseas/Request$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Request;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Request;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 7
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getData_()Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getData_()Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getHeader_()Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Request;->getHeader_()Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/Request;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/ad/show/gateway/overseas/Request$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Request;)V

    return-void
.end method

.method public encodedSize(Lcom/heytap/ad/show/gateway/overseas/Request;)I
    .locals 3

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    .line 3
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Request;->getHeader_()Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Request;->getHeader_()Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Request;->getData_()Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Request;->getData_()Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_1
    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/Request;

    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/Request$Companion$ADAPTER$1;->encodedSize(Lcom/heytap/ad/show/gateway/overseas/Request;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/heytap/ad/show/gateway/overseas/Request;)Lcom/heytap/ad/show/gateway/overseas/Request;
    .locals 2

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Request;->getHeader_()Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Request;->getData_()Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    .line 4
    :cond_1
    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lcom/heytap/ad/show/gateway/overseas/Request;->copy(Lcom/heytap/ad/show/gateway/overseas/RequestHeader;Lcom/heytap/ad/show/gateway/overseas/RequestBody;Lokio/ByteString;)Lcom/heytap/ad/show/gateway/overseas/Request;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/Request;

    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/Request$Companion$ADAPTER$1;->redact(Lcom/heytap/ad/show/gateway/overseas/Request;)Lcom/heytap/ad/show/gateway/overseas/Request;

    move-result-object p0

    return-object p0
.end method
