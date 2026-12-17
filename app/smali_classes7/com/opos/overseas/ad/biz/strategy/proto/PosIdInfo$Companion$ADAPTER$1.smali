.class public final Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "PosIdInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
        "value",
        "",
        "encodedSize",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
        "redact",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    .line 2
    const-string v6, "adstrategy.proto"

    .line 4
    const-string/jumbo v3, "type.googleapis.com/PosIdInfo"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;
    .locals 46

    move-object/from16 v1, p1

    const-string v0, "reader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v5, p0

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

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

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    .line 4
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    .line 5
    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    goto/16 :goto_3

    .line 6
    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_4

    .line 7
    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_1

    .line 8
    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_1

    .line 9
    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_1

    .line 10
    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_1

    .line 11
    :pswitch_5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_1

    .line 12
    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_1

    .line 13
    :pswitch_7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_1

    .line 14
    :pswitch_8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_1

    .line 15
    :pswitch_9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_1

    .line 16
    :pswitch_a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_1

    .line 17
    :pswitch_b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_1

    .line 18
    :pswitch_c
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_1

    .line 19
    :pswitch_d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_1

    .line 20
    :pswitch_e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    goto/16 :goto_1

    .line 21
    :pswitch_f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    goto/16 :goto_1

    .line 22
    :pswitch_10
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    goto/16 :goto_1

    .line 23
    :pswitch_11
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    goto/16 :goto_1

    .line 24
    :pswitch_12
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    goto/16 :goto_1

    .line 25
    :pswitch_13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    goto/16 :goto_1

    .line 26
    :pswitch_14
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v43, v5

    .line 27
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 28
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto/16 :goto_1

    :pswitch_16
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto/16 :goto_1

    :pswitch_17
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 30
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto/16 :goto_1

    :pswitch_18
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 31
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto/16 :goto_1

    :pswitch_19
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 32
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto/16 :goto_1

    :pswitch_1a
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 33
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1b
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 34
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_1

    :pswitch_1c
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 35
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_1

    :pswitch_1d
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 36
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_1

    :pswitch_1e
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 37
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_1

    :pswitch_1f
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 38
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_1

    :pswitch_20
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 39
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_1

    :pswitch_21
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 40
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v0

    move-object/from16 v5, v43

    move-object/from16 v6, v44

    :goto_2
    move-object/from16 v7, v45

    goto/16 :goto_1

    :catch_1
    move-exception v0

    .line 41
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_22
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 42
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_23
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    .line 43
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_24
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 44
    :try_start_2
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, v0

    move-object/from16 v5, v43

    goto :goto_2

    :catch_2
    move-exception v0

    .line 45
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v5, v43

    move-object/from16 v6, v44

    move-object/from16 v7, v45

    goto :goto_4

    :pswitch_25
    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 46
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :pswitch_26
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 47
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    .line 50
    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/String;

    .line 51
    move-object/from16 v3, v43

    check-cast v3, Ljava/lang/String;

    .line 52
    move-object/from16 v4, v44

    check-cast v4, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    .line 53
    move-object/from16 v5, v45

    check-cast v5, Ljava/lang/String;

    .line 54
    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    .line 55
    move-object v7, v9

    check-cast v7, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 56
    move-object v8, v10

    check-cast v8, Ljava/lang/Long;

    .line 57
    move-object v9, v11

    check-cast v9, Ljava/lang/Integer;

    .line 58
    move-object v10, v12

    check-cast v10, Ljava/lang/Boolean;

    .line 59
    move-object v11, v13

    check-cast v11, Ljava/lang/Boolean;

    .line 60
    move-object v12, v15

    check-cast v12, Ljava/lang/Integer;

    .line 61
    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Integer;

    .line 62
    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    .line 63
    move-object/from16 v16, v18

    check-cast v16, Ljava/lang/Integer;

    .line 64
    move-object/from16 v17, v19

    check-cast v17, Ljava/lang/Integer;

    .line 65
    move-object/from16 v18, v20

    check-cast v18, Ljava/lang/Integer;

    .line 66
    move-object/from16 v19, v21

    check-cast v19, Ljava/lang/Integer;

    .line 67
    move-object/from16 v20, v22

    check-cast v20, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    .line 68
    move-object/from16 v21, v23

    check-cast v21, Ljava/lang/Integer;

    .line 69
    move-object/from16 v22, v24

    check-cast v22, Ljava/lang/Integer;

    .line 70
    move-object/from16 v23, v25

    check-cast v23, Ljava/lang/Integer;

    .line 71
    move-object/from16 v24, v26

    check-cast v24, Ljava/lang/Integer;

    .line 72
    move-object/from16 v25, v27

    check-cast v25, Ljava/lang/Integer;

    .line 73
    move-object/from16 v26, v28

    check-cast v26, Ljava/lang/Integer;

    .line 74
    move-object/from16 v27, v29

    check-cast v27, Ljava/lang/Integer;

    .line 75
    move-object/from16 v28, v30

    check-cast v28, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    .line 76
    move-object/from16 v29, v31

    check-cast v29, Ljava/lang/Boolean;

    .line 77
    move-object/from16 v30, v32

    check-cast v30, Ljava/lang/Boolean;

    .line 78
    move-object/from16 v31, v33

    check-cast v31, Ljava/lang/Boolean;

    .line 79
    move-object/from16 v32, v34

    check-cast v32, Ljava/lang/Boolean;

    .line 80
    move-object/from16 v33, v35

    check-cast v33, Ljava/lang/Boolean;

    .line 81
    move-object/from16 v34, v36

    check-cast v34, Ljava/lang/Boolean;

    .line 82
    move-object/from16 v35, v37

    check-cast v35, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 83
    move-object/from16 v36, v38

    check-cast v36, Ljava/lang/Integer;

    .line 84
    move-object/from16 v37, v39

    check-cast v37, Ljava/lang/Integer;

    .line 85
    move-object/from16 v38, v40

    check-cast v38, Ljava/lang/Boolean;

    .line 86
    move-object/from16 v39, v41

    check-cast v39, Ljava/lang/Integer;

    .line 87
    move-object/from16 v40, v42

    check-cast v40, Ljava/lang/Integer;

    move-object/from16 v41, v0

    .line 88
    invoke-direct/range {v1 .. v41}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V
    .locals 5

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPosFlag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdPosId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStatus()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getTransparent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyType()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getInvalidTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdCacheNums()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getVideoSwitch()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xa

    .line 12
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFbBidSwitch()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xb

    .line 13
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_time_out()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xc

    .line 14
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_polling_time()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 15
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xd

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getChannelPlacementList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xe

    .line 16
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExpIds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xf

    .line 17
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getSttype()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x10

    .line 18
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUserProtectionPeriod()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x11

    .line 19
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x12

    .line 20
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdFrequency()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 21
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFrequencyType()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x14

    .line 22
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x15

    .line 23
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdBidPriority()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x16

    .line 24
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getCacheStrategyType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x17

    .line 25
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeSwitch()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x18

    .line 26
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeAreaPercent()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x19

    .line 27
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeDuration()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1a

    .line 28
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFrequencyInterval()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 29
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x1b

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAutoDisplayPage()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1c

    .line 30
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getNeedPreloadResource()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1d

    .line 31
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUseHttpDns()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1e

    .line 32
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInit()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x1f

    .line 33
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenLoadAd()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x20

    .line 34
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getOnlyPreRequestMixAd()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x21

    .line 35
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientBiddingSwitch()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 36
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x22

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getRankRule()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x23

    .line 37
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInitStg()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x24

    .line 38
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequest()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x25

    .line 39
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientEnableReengageInstallFilter()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x26

    .line 40
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestStrategy()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x27

    .line 41
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestInterval()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 42
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V
    .locals 5

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 44
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x27

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestInterval()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x26

    .line 45
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestStrategy()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 46
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientEnableReengageInstallFilter()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x24

    .line 47
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequest()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x23

    .line 48
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInitStg()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 49
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x22

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getRankRule()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x21

    .line 50
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientBiddingSwitch()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x20

    .line 51
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getOnlyPreRequestMixAd()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1f

    .line 52
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenLoadAd()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1e

    .line 53
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInit()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1d

    .line 54
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUseHttpDns()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1c

    .line 55
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getNeedPreloadResource()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 56
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x1b

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAutoDisplayPage()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1a

    .line 57
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFrequencyInterval()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x19

    .line 58
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeDuration()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x18

    .line 59
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeAreaPercent()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x17

    .line 60
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeSwitch()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x16

    .line 61
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getCacheStrategyType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x15

    .line 62
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdBidPriority()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14

    .line 63
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 64
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFrequencyType()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12

    .line 65
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdFrequency()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11

    .line 66
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    .line 67
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUserProtectionPeriod()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf

    .line 68
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getSttype()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 69
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExpIds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 70
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xd

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getChannelPlacementList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xc

    .line 71
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_polling_time()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xb

    .line 72
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_time_out()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xa

    .line 73
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFbBidSwitch()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x9

    .line 74
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getVideoSwitch()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 75
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdCacheNums()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 76
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getInvalidTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 77
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyType()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x5

    .line 78
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getTransparent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x4

    .line 79
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 80
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStatus()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x2

    .line 81
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdPosId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 82
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPosFlag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V

    return-void
.end method

.method public encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)I
    .locals 6

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    .line 3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPosFlag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdPosId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStatus()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/4 v1, 0x5

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getTransparent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 8
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyType()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 9
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getInvalidTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 10
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdCacheNums()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr p0, v2

    .line 11
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getVideoSwitch()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/16 v3, 0xa

    .line 12
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFbBidSwitch()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/16 v3, 0xb

    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_time_out()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/16 v3, 0xc

    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_polling_time()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    .line 15
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0xd

    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getChannelPlacementList()Ljava/util/List;

    move-result-object v5

    .line 17
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr p0, v3

    const/16 v3, 0xe

    .line 18
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExpIds()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0xf

    .line 19
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getSttype()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x10

    .line 20
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUserProtectionPeriod()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x11

    .line 21
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x12

    .line 22
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdFrequency()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 23
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x13

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFrequencyType()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x14

    .line 24
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x15

    .line 25
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdBidPriority()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x16

    .line 26
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getCacheStrategyType()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x17

    .line 27
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeSwitch()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x18

    .line 28
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeAreaPercent()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x19

    .line 29
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeDuration()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x1a

    .line 30
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFrequencyInterval()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 31
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x1b

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAutoDisplayPage()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x1c

    .line 32
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getNeedPreloadResource()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x1d

    .line 33
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUseHttpDns()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x1e

    .line 34
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInit()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x1f

    .line 35
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenLoadAd()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x20

    .line 36
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getOnlyPreRequestMixAd()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x21

    .line 37
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientBiddingSwitch()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 38
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x22

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getRankRule()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x23

    .line 39
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInitStg()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x24

    .line 40
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequest()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x25

    .line 41
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientEnableReengageInstallFilter()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x26

    .line 42
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestStrategy()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x27

    .line 43
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestInterval()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;->encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;
    .locals 45

    const-string/jumbo v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getChannelPlacementList()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v14

    .line 3
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAutoDisplayPage()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-object/from16 v28, v0

    goto :goto_0

    :cond_0
    move-object/from16 v28, v2

    .line 4
    :goto_0
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getRankRule()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    :cond_1
    move-object/from16 v35, v2

    .line 5
    sget-object v41, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const/16 v43, 0x7d

    const/16 v44, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, -0x4001001

    .line 6
    invoke-static/range {v1 .. v44}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;IILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;->redact(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    move-result-object p0

    return-object p0
.end method
