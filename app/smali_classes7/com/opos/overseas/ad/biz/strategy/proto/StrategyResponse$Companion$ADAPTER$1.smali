.class public final Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "StrategyResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
        "value",
        "",
        "encodedSize",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
        "redact",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    .line 2
    const-string v6, "adstrategy.proto"

    .line 4
    const-string/jumbo v3, "type.googleapis.com/StrategyResponse"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;
    .locals 29

    move-object/from16 v1, p1

    const-string v0, "reader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v6, p0

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    .line 6
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    .line 7
    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    goto/16 :goto_4

    .line 8
    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_2
    move-object/from16 v26, v2

    :goto_3
    move-object/from16 v0, p0

    goto/16 :goto_5

    .line 9
    :pswitch_1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_2

    .line 10
    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :pswitch_3
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v26, v2

    .line 12
    sget-object v2, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v2, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_3

    :pswitch_5
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 14
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_3

    :pswitch_6
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 15
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_3

    :pswitch_7
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 16
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_3

    :pswitch_8
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 17
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_3

    :pswitch_9
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 18
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 19
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 20
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 21
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_d
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 22
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    goto/16 :goto_5

    :pswitch_e
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 23
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 24
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_3

    :pswitch_10
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 25
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 26
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 27
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    .line 28
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_3

    :pswitch_14
    move-object/from16 v26, v2

    move-object/from16 v28, v7

    .line 29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 30
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    move-object/from16 p0, v0

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_0
    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 31
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 33
    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/Integer;

    .line 34
    move-object/from16 v3, v27

    check-cast v3, Ljava/lang/String;

    .line 35
    move-object/from16 v4, v28

    check-cast v4, Ljava/lang/Long;

    .line 36
    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    .line 37
    move-object v6, v9

    check-cast v6, Ljava/lang/Integer;

    .line 38
    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    .line 39
    move-object v8, v13

    check-cast v8, Ljava/lang/String;

    .line 40
    move-object v9, v14

    check-cast v9, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    .line 41
    move-object v12, v15

    check-cast v12, Ljava/lang/Long;

    .line 42
    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Boolean;

    .line 43
    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/Integer;

    .line 44
    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/Integer;

    .line 45
    move-object/from16 v16, v19

    check-cast v16, Ljava/lang/Boolean;

    .line 46
    move-object/from16 v17, v20

    check-cast v17, Ljava/lang/String;

    .line 47
    move-object/from16 v18, v21

    check-cast v18, Ljava/lang/Boolean;

    .line 48
    move-object/from16 v19, v22

    check-cast v19, Ljava/lang/Boolean;

    .line 49
    move-object/from16 v20, v23

    check-cast v20, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 50
    move-object/from16 v22, v24

    check-cast v22, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 51
    move-object/from16 v23, v25

    check-cast v23, Ljava/lang/Long;

    move-object/from16 v24, v0

    move-object/from16 v21, v26

    .line 52
    invoke-direct/range {v1 .. v24}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V
    .locals 5

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getNextTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v2, 0x4

    .line 6
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getExt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v2, 0x5

    .line 7
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_request_timeout()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v2, 0x6

    .line 8
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v2, 0x7

    .line 9
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x8

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getChannelAppInfo()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 12
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getPosIdInfoList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xb

    .line 13
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLastUpdateTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xc

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLogPrintSwitch()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xd

    .line 15
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketShowStyle()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xe

    .line 16
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketGoback()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xf

    .line 17
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketAtd()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x10

    .line 18
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_preload_url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x11

    .line 19
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLoadAdIgnoreNetState()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x12

    .line 20
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 21
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkInitTime()Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x14

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkAdPosIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 23
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x15

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdCacheSettings()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x16

    .line 24
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getDelayInitIVTSDK()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V
    .locals 5

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 27
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x16

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getDelayInitIVTSDK()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdCacheSettings()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkAdPosIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 30
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkInitTime()Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 31
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x12

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x11

    .line 32
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLoadAdIgnoreNetState()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x10

    .line 33
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_preload_url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xf

    .line 34
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketAtd()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 35
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xe

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketGoback()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xd

    .line 36
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketShowStyle()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xc

    .line 37
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLogPrintSwitch()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb

    .line 38
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLastUpdateTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 39
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getPosIdInfoList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 40
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0x9

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getChannelAppInfo()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 41
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x8

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    .line 42
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 43
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x5

    .line 44
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_request_timeout()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 45
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getExt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x3

    .line 46
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getNextTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x2

    .line 47
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 48
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V

    return-void
.end method

.method public encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)I
    .locals 6

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    .line 3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 4
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr p0, v2

    .line 5
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getNextTime()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/4 v3, 0x4

    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getExt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/4 v3, 0x5

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_request_timeout()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/4 v3, 0x6

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/4 v3, 0x7

    .line 9
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    .line 10
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x8

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    .line 11
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getChannelAppInfo()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    .line 12
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getPosIdInfoList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/16 v3, 0xb

    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLastUpdateTime()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    .line 14
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xc

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLogPrintSwitch()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr p0, v4

    const/16 v4, 0xd

    .line 15
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketShowStyle()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr p0, v4

    const/16 v4, 0xe

    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketGoback()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0xf

    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketAtd()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x10

    .line 18
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_preload_url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x11

    .line 19
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLoadAdIgnoreNetState()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x12

    .line 20
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkEnabled()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 21
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x13

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkInitTime()Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 22
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkAdPosIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 23
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x15

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdCacheSettings()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x16

    .line 24
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getDelayInitIVTSDK()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;->encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;
    .locals 27

    const-string/jumbo v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v2

    .line 3
    :goto_0
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getChannelAppInfo()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v10

    .line 4
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getPosIdInfoList()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v11

    .line 5
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdCacheSettings()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    :cond_1
    move-object/from16 v22, v2

    .line 6
    sget-object v24, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const v25, 0x2ffc7f

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    .line 7
    invoke-static/range {v1 .. v26}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;->redact(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    move-result-object p0

    return-object p0
.end method
