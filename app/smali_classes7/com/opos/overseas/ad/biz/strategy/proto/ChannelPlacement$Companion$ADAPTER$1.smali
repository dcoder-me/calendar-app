.class public final Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "ChannelPlacement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
        "value",
        "",
        "encodedSize",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
        "redact",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    .line 2
    const-string v6, "adstrategy.proto"

    .line 4
    const-string/jumbo v3, "type.googleapis.com/ChannelPlacement"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;
    .locals 13

    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    packed-switch v9, :pswitch_data_0

    .line 5
    invoke-virtual {p1, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    .line 6
    :pswitch_0
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1, v7}, Lcom/squareup/wire/ProtoAdapter;->tryDecode(Lcom/squareup/wire/ProtoReader;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    sget-object v10, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v9, v10, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    .line 9
    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    .line 10
    :pswitch_3
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 11
    sget-object v10, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v9, v10, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    .line 13
    :pswitch_5
    :try_start_2
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 14
    sget-object v10, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v9, v10, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :pswitch_6
    :try_start_3
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    move-exception v0

    .line 16
    sget-object v10, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v9, v10, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object p1

    .line 18
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    .line 19
    move-object v1, p0

    check-cast v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 20
    move-object v2, v3

    check-cast v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 21
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    .line 22
    move-object v4, v5

    check-cast v4, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 23
    move-object v5, v6

    check-cast v5, Ljava/lang/Integer;

    .line 24
    move-object v6, v8

    check-cast v6, Ljava/lang/Integer;

    move-object v8, p1

    .line 25
    invoke-direct/range {v0 .. v8}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPosType()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPosStyle()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getChannel()Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getFloorPrice()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 8
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getThirdPosEcpm()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    .line 10
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getAdNotClickableAreaList()Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 12
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 14
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    .line 15
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getAdNotClickableAreaList()Ljava/util/List;

    move-result-object v1

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 17
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getThirdPosEcpm()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 18
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getFloorPrice()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 19
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getChannel()Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 20
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 21
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPosStyle()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 22
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPosType()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)V

    return-void
.end method

.method public encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)I
    .locals 3

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPosType()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 4
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPosStyle()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 6
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getChannel()Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getFloorPrice()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/4 v1, 0x6

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getThirdPosEcpm()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 9
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->getAdNotClickableAreaList()Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;->encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;
    .locals 11

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    .line 3
    invoke-static/range {v0 .. v10}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;->redact(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    move-result-object p0

    return-object p0
.end method
