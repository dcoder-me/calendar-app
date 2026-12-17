.class public final Lcom/heytap/ad/show/gateway/overseas/AdElement$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "AdElement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ad/show/gateway/overseas/AdElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/heytap/ad/show/gateway/overseas/AdElement$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
        "value",
        "",
        "encodedSize",
        "(Lcom/heytap/ad/show/gateway/overseas/AdElement;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/AdElement;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/AdElement;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/AdElement;",
        "redact",
        "(Lcom/heytap/ad/show/gateway/overseas/AdElement;)Lcom/heytap/ad/show/gateway/overseas/AdElement;",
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
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const-string v6, "mix_ad_response.proto"

    .line 3
    .line 4
    const-string/jumbo v3, "type.googleapis.com/overseas.AdElement"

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
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/AdElement;
    .locals 12

    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ACTION_METHOD_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    .line 3
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 4
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const-string v3, ""

    const/4 v4, 0x0

    move-object v5, v4

    move-object v4, v3

    :goto_0
    move-object v3, v0

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    .line 6
    invoke-virtual {p1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    .line 8
    :cond_1
    :try_start_0
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_2
    :try_start_1
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 11
    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v11

    .line 14
    new-instance v6, Lcom/heytap/ad/show/gateway/overseas/AdElement;

    .line 15
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    .line 16
    move-object v8, p0

    check-cast v8, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    .line 17
    move-object v9, v3

    check-cast v9, Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 18
    move-object v10, v5

    check-cast v10, Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    .line 19
    invoke-direct/range {v6 .. v11}, Lcom/heytap/ad/show/gateway/overseas/AdElement;-><init>(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/ActionMethod;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;Lokio/ByteString;)V

    return-object v6
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/AdElement;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/AdElement;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getMethod()Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object p0

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ACTION_METHOD_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    if-eq p0, v0, :cond_1

    .line 5
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getMethod()Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getArea()Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    move-result-object p0

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    if-eq p0, v0, :cond_2

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getArea()Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    move-result-object v1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    :cond_2
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getOptions()Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getOptions()Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    :cond_3
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/AdElement;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/AdElement;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/AdElement;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 12
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getOptions()Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getOptions()Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getArea()Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    move-result-object p0

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    if-eq p0, v0, :cond_1

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    .line 14
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getArea()Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    move-result-object v1

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 16
    :cond_1
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getMethod()Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object p0

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ACTION_METHOD_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    if-eq p0, v0, :cond_2

    .line 17
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getMethod()Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 18
    :cond_2
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/AdElement;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/ad/show/gateway/overseas/AdElement$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/AdElement;)V

    return-void
.end method

.method public encodedSize(Lcom/heytap/ad/show/gateway/overseas/AdElement;)I
    .locals 3

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    .line 3
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getMethod()Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object v0

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ACTION_METHOD_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    if-eq v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getMethod()Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getArea()Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    move-result-object v0

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    if-eq v0, v1, :cond_2

    .line 7
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getArea()Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getOptions()Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    .line 9
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getOptions()Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_3
    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/AdElement;

    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement$Companion$ADAPTER$1;->encodedSize(Lcom/heytap/ad/show/gateway/overseas/AdElement;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/heytap/ad/show/gateway/overseas/AdElement;)Lcom/heytap/ad/show/gateway/overseas/AdElement;
    .locals 8

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->getOptions()Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :goto_1
    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    .line 4
    invoke-static/range {v0 .. v7}, Lcom/heytap/ad/show/gateway/overseas/AdElement;->copy$default(Lcom/heytap/ad/show/gateway/overseas/AdElement;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/ActionMethod;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/heytap/ad/show/gateway/overseas/DownloadOptions;Lokio/ByteString;ILjava/lang/Object;)Lcom/heytap/ad/show/gateway/overseas/AdElement;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/AdElement;

    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/AdElement$Companion$ADAPTER$1;->redact(Lcom/heytap/ad/show/gateway/overseas/AdElement;)Lcom/heytap/ad/show/gateway/overseas/AdElement;

    move-result-object p0

    return-object p0
.end method
