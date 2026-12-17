.class public final Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "DevInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/opos/overseas/ad/biz/strategy/proto/DevInfo$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
        "value",
        "",
        "encodedSize",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
        "redact",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    .line 2
    const-string v6, "adstrategy.proto"

    .line 4
    const-string/jumbo v3, "type.googleapis.com/DevInfo"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "reader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    .line 3
    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_0

    packed-switch v11, :pswitch_data_0

    .line 4
    invoke-virtual {v0, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    .line 5
    :pswitch_0
    sget-object v10, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v10, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    .line 6
    :pswitch_1
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    .line 7
    :pswitch_2
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    .line 8
    :pswitch_3
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    .line 9
    :pswitch_4
    sget-object v6, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    .line 10
    :pswitch_5
    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    .line 11
    :pswitch_6
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    .line 12
    :pswitch_7
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v20

    .line 14
    new-instance v11, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 15
    move-object v12, v3

    check-cast v12, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;

    .line 16
    move-object v13, v4

    check-cast v13, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;

    .line 17
    move-object v14, v5

    check-cast v14, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;

    .line 18
    move-object v15, v6

    check-cast v15, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;

    .line 19
    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    .line 20
    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    .line 21
    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    .line 22
    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    .line 23
    invoke-direct/range {v11 .. v20}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/DevId;Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevId()Lcom/opos/overseas/ad/biz/strategy/proto/DevId;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevOs()Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevScreen()Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevStatus()Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 8
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getMaker()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 9
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getSeries()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)V
    .locals 2

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 13
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getSeries()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 14
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 15
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getMaker()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 16
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 17
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevStatus()Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 18
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevScreen()Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 19
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevOs()Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 20
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevId()Lcom/opos/overseas/ad/biz/strategy/proto/DevId;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)V

    return-void
.end method

.method public encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)I
    .locals 3

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevId()Lcom/opos/overseas/ad/biz/strategy/proto/DevId;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 4
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevOs()Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevScreen()Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 6
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevStatus()Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/4 v1, 0x6

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getMaker()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/4 v1, 0x7

    .line 9
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getBrand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/16 v1, 0x8

    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getSeries()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo$Companion$ADAPTER$1;->encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;
    .locals 13

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevId()Lcom/opos/overseas/ad/biz/strategy/proto/DevId;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevId;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevOs()Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevScreen()Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    .line 5
    :goto_2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->getDevStatus()Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;

    :cond_3
    move-object v5, v0

    .line 6
    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const/16 v11, 0xf0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    .line 7
    invoke-static/range {v1 .. v12}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevId;Lcom/opos/overseas/ad/biz/strategy/proto/DevOs;Lcom/opos/overseas/ad/biz/strategy/proto/DevScreen;Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo$Companion$ADAPTER$1;->redact(Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;)Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-result-object p0

    return-object p0
.end method
