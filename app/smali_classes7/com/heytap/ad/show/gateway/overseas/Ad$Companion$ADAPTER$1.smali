.class public final Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "Ad.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ad/show/gateway/overseas/Ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/heytap/ad/show/gateway/overseas/Ad;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R-\u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u00140\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "com/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/heytap/ad/show/gateway/overseas/Ad;",
        "value",
        "",
        "encodedSize",
        "(Lcom/heytap/ad/show/gateway/overseas/Ad;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Ad;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Ad;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/Ad;",
        "redact",
        "(Lcom/heytap/ad/show/gateway/overseas/Ad;)Lcom/heytap/ad/show/gateway/overseas/Ad;",
        "",
        "",
        "extAdapter$delegate",
        "Lkotlin/i;",
        "getExtAdapter",
        "()Lcom/squareup/wire/ProtoAdapter;",
        "extAdapter",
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


# instance fields
.field private final extAdapter$delegate:Lkotlin/i;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Lkotlin/reflect/d<",
            "Lcom/heytap/ad/show/gateway/overseas/Ad;",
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
    const-string/jumbo v3, "type.googleapis.com/overseas.Ad"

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
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1$extAdapter$2;->INSTANCE:Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1$extAdapter$2;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->extAdapter$delegate:Lkotlin/i;

    .line 21
    .line 22
    return-void
.end method

.method private final getExtAdapter()Lcom/squareup/wire/ProtoAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->extAdapter$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/Ad;
    .locals 67

    move-object/from16 v1, p1

    const-string v0, "reader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v9

    const-string v7, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v52, v0

    move-object v15, v7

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

    move/from16 v34, v11

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v37, v36

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v41, v39

    move/from16 v42, v41

    move/from16 v43, v42

    move/from16 v48, v43

    move/from16 v51, v48

    move/from16 v53, v51

    move-object/from16 v40, v12

    move-object/from16 v44, v40

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-wide/from16 v49, v13

    move-wide/from16 v54, v49

    move-wide/from16 v56, v54

    move-wide/from16 v58, v56

    move-wide/from16 v60, v58

    move-object/from16 v11, v33

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    .line 10
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_1

    packed-switch v7, :pswitch_data_0

    .line 11
    :pswitch_0
    invoke-virtual {v1, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    :goto_1
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    goto :goto_3

    .line 12
    :pswitch_1
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/Item;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :pswitch_2
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdElement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v60

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v64, v5

    move-object/from16 v65, v6

    goto/16 :goto_6

    :pswitch_4
    if-nez v47, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextFieldMinLengthInBytes()J

    move-result-wide v62

    const/4 v0, 0x1

    move-object/from16 v64, v5

    move-object/from16 v65, v6

    int-to-long v5, v0

    div-long v5, v62, v5

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    const-wide/32 v11, 0x7fffffff

    .line 16
    invoke-static {v5, v6, v11, v12}, Lnu/h;->h(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_2

    :cond_0
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    move-object/from16 v5, v47

    .line 18
    :goto_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v47, v5

    :goto_3
    move-object/from16 v11, v62

    move-object/from16 v12, v63

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 19
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v53, v0

    goto/16 :goto_6

    :pswitch_6
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 20
    :try_start_0
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdAbility;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1, v4}, Lcom/squareup/wire/ProtoAdapter;->tryDecode(Lcom/squareup/wire/ProtoReader;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 21
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_3

    :pswitch_7
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 22
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v51, v0

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 23
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v46, v0

    goto/16 :goto_6

    :pswitch_9
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 24
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v45, v0

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 25
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v48, v0

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 26
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v44, v0

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 27
    :try_start_1
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 28
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    move-object/from16 v7, v52

    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v52, v7

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v33, v0

    goto/16 :goto_6

    :pswitch_e
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 30
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v32, v0

    goto/16 :goto_6

    :pswitch_f
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 31
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v43, v0

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 32
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v42, v0

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 33
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v41, v0

    goto/16 :goto_6

    :pswitch_12
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 34
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    move-wide/from16 v58, v5

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 35
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    move-wide/from16 v56, v5

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 36
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v39, v0

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 37
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v31, v0

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 38
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v30, v0

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 39
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v29, v0

    goto/16 :goto_6

    :pswitch_18
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 40
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v38, v0

    goto/16 :goto_6

    :pswitch_19
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 41
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v28, v0

    goto/16 :goto_6

    :pswitch_1a
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 42
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    move-wide/from16 v54, v5

    goto/16 :goto_6

    :pswitch_1b
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 43
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v37, v0

    goto/16 :goto_6

    :pswitch_1c
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 44
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v27, v0

    goto/16 :goto_6

    :pswitch_1d
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->getExtAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto/16 :goto_3

    :pswitch_1e
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 46
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    move-wide/from16 v49, v5

    goto/16 :goto_6

    :pswitch_1f
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 47
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v36, v0

    goto/16 :goto_6

    :pswitch_20
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 48
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v26, v0

    goto/16 :goto_6

    :pswitch_21
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 49
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v25, v0

    goto/16 :goto_6

    :pswitch_22
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 50
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/MatData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v40, v0

    goto/16 :goto_6

    :pswitch_23
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 51
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v24, v0

    goto/16 :goto_6

    :pswitch_24
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 52
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v23, v0

    goto/16 :goto_6

    :pswitch_25
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 53
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/TrackData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_26
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 54
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v35, v0

    goto/16 :goto_6

    :pswitch_27
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 55
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v22, v0

    goto/16 :goto_6

    :pswitch_28
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 56
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move/from16 v34, v0

    goto/16 :goto_6

    :pswitch_29
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 57
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v21, v0

    goto/16 :goto_6

    :pswitch_2a
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 58
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v20, v0

    goto/16 :goto_6

    :pswitch_2b
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 59
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v19, v0

    goto/16 :goto_6

    :pswitch_2c
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 60
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v18, v0

    goto/16 :goto_6

    :pswitch_2d
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 61
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v17, v0

    goto/16 :goto_6

    :pswitch_2e
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 62
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/MatData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2f
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 63
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object/from16 v16, v0

    goto :goto_6

    :pswitch_30
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 64
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object v15, v0

    goto :goto_6

    :pswitch_31
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 65
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object v14, v0

    goto :goto_6

    :pswitch_32
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 66
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object v13, v0

    goto :goto_6

    :pswitch_33
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    .line 67
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object v12, v0

    goto :goto_6

    :pswitch_34
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v63, v12

    .line 68
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    move-object v11, v0

    :goto_6
    move-object/from16 v5, v64

    move-object/from16 v6, v65

    goto/16 :goto_0

    :cond_1
    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    .line 69
    invoke-virtual {v1, v9, v10}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/heytap/ad/show/gateway/overseas/Ad;

    .line 71
    move-object/from16 v11, v62

    check-cast v11, Ljava/lang/String;

    .line 72
    move-object/from16 v12, v63

    check-cast v12, Ljava/lang/String;

    .line 73
    check-cast v13, Ljava/lang/String;

    .line 74
    move-object v5, v14

    check-cast v5, Ljava/lang/String;

    .line 75
    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    .line 76
    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    .line 77
    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    .line 78
    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/String;

    .line 79
    check-cast v19, Ljava/lang/String;

    .line 80
    check-cast v20, Ljava/lang/String;

    .line 81
    check-cast v21, Ljava/lang/String;

    .line 82
    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/String;

    .line 83
    move-object/from16 v18, v23

    check-cast v18, Ljava/lang/String;

    .line 84
    check-cast v24, Ljava/lang/String;

    .line 85
    check-cast v40, Lcom/heytap/ad/show/gateway/overseas/MatData;

    .line 86
    check-cast v25, Ljava/lang/String;

    .line 87
    move-object/from16 v22, v26

    check-cast v22, Ljava/lang/String;

    .line 88
    check-cast v27, Ljava/lang/String;

    .line 89
    check-cast v28, Ljava/lang/String;

    .line 90
    check-cast v29, Ljava/lang/String;

    .line 91
    check-cast v30, Ljava/lang/String;

    .line 92
    check-cast v31, Ljava/lang/String;

    .line 93
    check-cast v32, Ljava/lang/String;

    .line 94
    check-cast v33, Ljava/lang/String;

    .line 95
    check-cast v52, Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 96
    check-cast v44, Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 97
    check-cast v45, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    .line 98
    check-cast v46, Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    if-nez v47, :cond_2

    .line 99
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v47

    :cond_2
    move-object/from16 v17, v2

    move-object/from16 v26, v3

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v19, v24

    move/from16 v14, v34

    move/from16 v16, v35

    move/from16 v23, v36

    move/from16 v36, v39

    move-object/from16 v20, v40

    move-wide/from16 v39, v58

    move-object/from16 v58, v65

    move-object/from16 v59, v0

    move-object/from16 v34, v30

    move-object/from16 v35, v31

    move-object/from16 v31, v28

    move/from16 v28, v37

    move-object/from16 v66, v52

    move-object/from16 v52, v4

    move-object v4, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v25

    move-wide/from16 v24, v49

    move-object/from16 v49, v45

    move-object/from16 v50, v46

    move-object/from16 v46, v66

    move-object/from16 v45, v33

    move-object/from16 v33, v29

    move-wide/from16 v29, v54

    move-object/from16 v54, v47

    move-object/from16 v47, v44

    move-object/from16 v44, v32

    move/from16 v32, v38

    move-wide/from16 v37, v56

    move-wide/from16 v55, v60

    move-object/from16 v57, v64

    .line 100
    invoke-direct/range {v1 .. v59}, Lcom/heytap/ad/show/gateway/overseas/Ad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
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
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/heytap/ad/show/gateway/overseas/Ad;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Ad;)V
    .locals 6

    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTypeCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTypeCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStyleCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    :cond_2
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    :cond_3
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 8
    :cond_4
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTargetUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTargetUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    :cond_5
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/MatData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMats()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBtnText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x8

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBtnText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    :cond_6
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getDplUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x9

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getDplUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 12
    :cond_7
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEdlUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xa

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEdlUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 13
    :cond_8
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getInstantUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xb

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getInstantUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    :cond_9
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xc

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 15
    :cond_a
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoDuration()I

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 16
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoDuration()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xd

    .line 17
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 18
    :cond_b
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPkg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xe

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPkg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    :cond_c
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppSize()I

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xf

    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 20
    :cond_d
    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/TrackData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTracks()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x11

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 22
    :cond_e
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x12

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 23
    :cond_f
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 24
    :cond_10
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x14

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    :cond_11
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x15

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 26
    :cond_12
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBizType()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBizType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x16

    invoke-virtual {v0, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 27
    :cond_13
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getShowFlag()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getShowFlag()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x17

    invoke-virtual {v0, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 28
    :cond_14
    invoke-direct {p0}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->getExtAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x18

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExt()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 29
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTransparent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x19

    .line 30
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTransparent()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 32
    :cond_15
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStoreType()I

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStoreType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1a

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 33
    :cond_16
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEcpm()J

    move-result-wide v2

    cmp-long p0, v2, v4

    if-eqz p0, :cond_17

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEcpm()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v2, 0x1b

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 34
    :cond_17
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdm()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x1c

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 35
    :cond_18
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmSource()I

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 36
    :cond_19
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x1e

    .line 37
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 39
    :cond_1a
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMoreBtnText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x1f

    .line 40
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMoreBtnText()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 42
    :cond_1b
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdMarkup()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x20

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdMarkup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 43
    :cond_1c
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd()I

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x21

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 44
    :cond_1d
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBeginTime()J

    move-result-wide v2

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1e

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBeginTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v2, 0x22

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 45
    :cond_1e
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEndTime()J

    move-result-wide v2

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1f

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEndTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v2, 0x23

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 46
    :cond_1f
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getGlobalSpec()I

    move-result p0

    if-eqz p0, :cond_20

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getGlobalSpec()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x24

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 47
    :cond_20
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getCountDown()I

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getCountDown()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x25

    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 48
    :cond_21
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOfflineShow()Z

    move-result p0

    if-eqz p0, :cond_22

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOfflineShow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x26

    .line 50
    invoke-virtual {p0, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 51
    :cond_22
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSkipText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x27

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSkipText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 52
    :cond_23
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOnelinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x28

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOnelinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 53
    :cond_24
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object p0

    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    if-eq p0, v0, :cond_25

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x29

    .line 54
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object v1

    .line 55
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 56
    :cond_25
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object p0

    if-eqz p0, :cond_26

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x2a

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 57
    :cond_26
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPosStyle()I

    move-result p0

    if-eqz p0, :cond_27

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPosStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 58
    :cond_27
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object p0

    if-eqz p0, :cond_28

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x2c

    .line 59
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object v1

    .line 60
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 61
    :cond_28
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object p0

    if-eqz p0, :cond_29

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x2d

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 62
    :cond_29
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getH5Engine()I

    move-result p0

    if-eqz p0, :cond_2a

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getH5Engine()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 63
    :cond_2a
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdAbility;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAbility()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 64
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result p0

    if-eqz p0, :cond_2b

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 65
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x30

    .line 66
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 67
    :cond_2b
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x32

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getRewardAction()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 68
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBidPrice()J

    move-result-wide v0

    cmp-long p0, v0, v4

    if-eqz p0, :cond_2c

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBidPrice()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x34

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 69
    :cond_2c
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdElement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x35

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdElements()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 70
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Item;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x36

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 71
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/Ad;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Ad;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Ad;)V
    .locals 7

    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 73
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/Item;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x36

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 74
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdElement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x35

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdElements()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBidPrice()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBidPrice()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x34

    invoke-virtual {v0, p1, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 76
    :cond_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v4, 0x32

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getRewardAction()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result v1

    if-eqz v1, :cond_1

    .line 78
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x30

    .line 79
    invoke-virtual {v0, p1, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 80
    :cond_1
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/AdAbility;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v4, 0x2f

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAbility()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 81
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getH5Engine()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getH5Engine()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-virtual {v0, p1, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 82
    :cond_2
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x2d

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 83
    :cond_3
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x2c

    .line 84
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object v5

    .line 85
    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 86
    :cond_4
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPosStyle()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPosStyle()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x2b

    invoke-virtual {v0, p1, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 87
    :cond_5
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/AdmData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x2a

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 88
    :cond_6
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object v1

    sget-object v4, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    if-eq v1, v4, :cond_7

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x29

    .line 89
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object v5

    .line 90
    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 91
    :cond_7
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOnelinkUrl()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x28

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOnelinkUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 92
    :cond_8
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSkipText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x27

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSkipText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 93
    :cond_9
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOfflineShow()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 94
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOfflineShow()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0x26

    .line 95
    invoke-virtual {v1, p1, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 96
    :cond_a
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getCountDown()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getCountDown()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x25

    invoke-virtual {v0, p1, v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 97
    :cond_b
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getGlobalSpec()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getGlobalSpec()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x24

    invoke-virtual {v0, p1, v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 98
    :cond_c
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEndTime()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-eqz v1, :cond_d

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEndTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x23

    invoke-virtual {v1, p1, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 99
    :cond_d
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBeginTime()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-eqz v1, :cond_e

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBeginTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x22

    invoke-virtual {v1, p1, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 100
    :cond_e
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x21

    invoke-virtual {v0, p1, v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 101
    :cond_f
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdMarkup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x20

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdMarkup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p1, v1, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 102
    :cond_10
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMoreBtnText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f

    .line 103
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMoreBtnText()Ljava/lang/String;

    move-result-object v5

    .line 104
    invoke-virtual {v0, p1, v1, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 105
    :cond_11
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1e

    .line 106
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    .line 107
    invoke-virtual {v0, p1, v1, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 108
    :cond_12
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmSource()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x1d

    invoke-virtual {v0, p1, v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 109
    :cond_13
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1c

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p1, v1, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 110
    :cond_14
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEcpm()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_15

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEcpm()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v5, 0x1b

    invoke-virtual {v0, p1, v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 111
    :cond_15
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStoreType()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStoreType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x1a

    invoke-virtual {v0, p1, v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 112
    :cond_16
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTransparent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19

    .line 113
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTransparent()Ljava/lang/String;

    move-result-object v5

    .line 114
    invoke-virtual {v0, p1, v1, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 115
    :cond_17
    invoke-direct {p0}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->getExtAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x18

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 116
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getShowFlag()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_18

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getShowFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 117
    :cond_18
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBizType()I

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBizType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 118
    :cond_19
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdDesc()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x15

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 119
    :cond_1a
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x14

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 120
    :cond_1b
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object p0

    if-eqz p0, :cond_1c

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/MatData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 121
    :cond_1c
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 122
    :cond_1d
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTraceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 123
    :cond_1e
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/TrackData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 124
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppSize()I

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 125
    :cond_1f
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPkg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 126
    :cond_20
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoDuration()I

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 127
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    .line 128
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 129
    :cond_21
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 130
    :cond_22
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getInstantUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getInstantUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 131
    :cond_23
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEdlUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEdlUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 132
    :cond_24
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getDplUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getDplUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 133
    :cond_25
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBtnText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 134
    :cond_26
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/MatData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMats()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 135
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTargetUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTargetUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 136
    :cond_27
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 137
    :cond_28
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 138
    :cond_29
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStyleCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStyleCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 139
    :cond_2a
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTypeCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 140
    :cond_2b
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2c
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/Ad;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/heytap/ad/show/gateway/overseas/Ad;)V

    return-void
.end method

.method public encodedSize(Lcom/heytap/ad/show/gateway/overseas/Ad;)I
    .locals 7

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTypeCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStyleCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x3

    .line 6
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStyleCode()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTargetUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x6

    .line 11
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTargetUrl()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/MatData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMats()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 14
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBtnText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x8

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBtnText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getDplUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x9

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getDplUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 16
    :cond_7
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEdlUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xa

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEdlUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 17
    :cond_8
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getInstantUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xb

    .line 18
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getInstantUrl()Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 20
    :cond_9
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xc

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 21
    :cond_a
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoDuration()I

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 22
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoDuration()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xd

    .line 23
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 24
    :cond_b
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPkg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xe

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPkg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 25
    :cond_c
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppSize()I

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppSize()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xf

    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 26
    :cond_d
    sget-object v3, Lcom/heytap/ad/show/gateway/overseas/TrackData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTracks()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 27
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x11

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 28
    :cond_e
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x12

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getChannel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    .line 29
    :cond_f
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 v3, 0x13

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_10
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x14

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_11
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x15

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_12
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBizType()I

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBizType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x16

    invoke-virtual {v1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_13
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getShowFlag()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getShowFlag()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x17

    invoke-virtual {v1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_14
    invoke-direct {p0}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->getExtAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x18

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExt()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 35
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTransparent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19

    .line 36
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTransparent()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 38
    :cond_15
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStoreType()I

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 39
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStoreType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x1a

    .line 40
    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 41
    :cond_16
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEcpm()J

    move-result-wide v3

    cmp-long p0, v3, v5

    if-eqz p0, :cond_17

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEcpm()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v3, 0x1b

    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 42
    :cond_17
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdm()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1c

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 43
    :cond_18
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmSource()I

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    .line 44
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x1d

    .line 45
    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 46
    :cond_19
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1e

    .line 47
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 49
    :cond_1a
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMoreBtnText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f

    .line 50
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMoreBtnText()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 52
    :cond_1b
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdMarkup()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x20

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdMarkup()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 53
    :cond_1c
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd()I

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x21

    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 54
    :cond_1d
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBeginTime()J

    move-result-wide v3

    cmp-long p0, v3, v5

    if-eqz p0, :cond_1e

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 55
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBeginTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v3, 0x22

    .line 56
    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 57
    :cond_1e
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEndTime()J

    move-result-wide v3

    cmp-long p0, v3, v5

    if-eqz p0, :cond_1f

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEndTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v3, 0x23

    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 58
    :cond_1f
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getGlobalSpec()I

    move-result p0

    if-eqz p0, :cond_20

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 59
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getGlobalSpec()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x24

    .line 60
    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 61
    :cond_20
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getCountDown()I

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getCountDown()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x25

    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 62
    :cond_21
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOfflineShow()Z

    move-result p0

    if-eqz p0, :cond_22

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 63
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOfflineShow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v3, 0x26

    .line 64
    invoke-virtual {p0, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 65
    :cond_22
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSkipText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x27

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSkipText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 66
    :cond_23
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOnelinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28

    .line 67
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOnelinkUrl()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 69
    :cond_24
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object p0

    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    if-eq p0, v1, :cond_25

    .line 70
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x29

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 71
    :cond_25
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object p0

    if-eqz p0, :cond_26

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2a

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 72
    :cond_26
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPosStyle()I

    move-result p0

    if-eqz p0, :cond_27

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPosStyle()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-virtual {p0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 73
    :cond_27
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object p0

    if-eqz p0, :cond_28

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c

    .line 74
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object v2

    .line 75
    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 76
    :cond_28
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object p0

    if-eqz p0, :cond_29

    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2d

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 77
    :cond_29
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getH5Engine()I

    move-result p0

    if-eqz p0, :cond_2a

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getH5Engine()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {p0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 78
    :cond_2a
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdAbility;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x2f

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAbility()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 79
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result p0

    if-eqz p0, :cond_2b

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 80
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x30

    .line 81
    invoke-virtual {p0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 82
    :cond_2b
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x32

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getRewardAction()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 83
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBidPrice()J

    move-result-wide v1

    cmp-long p0, v1, v5

    if-eqz p0, :cond_2c

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBidPrice()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x34

    invoke-virtual {p0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 84
    :cond_2c
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdElement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x35

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdElements()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 85
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Item;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x36

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/Ad;

    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->encodedSize(Lcom/heytap/ad/show/gateway/overseas/Ad;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/heytap/ad/show/gateway/overseas/Ad;)Lcom/heytap/ad/show/gateway/overseas/Ad;
    .locals 63

    const-string/jumbo v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMats()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/MatData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v8

    .line 3
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTracks()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/heytap/ad/show/gateway/overseas/TrackData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v17

    .line 4
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-object/from16 v20, v0

    goto :goto_0

    :cond_0
    move-object/from16 v20, v3

    .line 5
    :goto_0
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/AdmData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-object/from16 v47, v0

    goto :goto_1

    :cond_1
    move-object/from16 v47, v3

    .line 6
    :goto_1
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-object/from16 v49, v0

    goto :goto_2

    :cond_2
    move-object/from16 v49, v3

    .line 7
    :goto_2
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    :cond_3
    move-object/from16 v50, v3

    .line 8
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdElements()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/AdElement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v57

    .line 9
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubItems()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/Item;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v58

    .line 10
    sget-object v59, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const v61, 0x3e5ff

    const/16 v62, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const v60, -0x48041

    .line 11
    invoke-static/range {v1 .. v62}, Lcom/heytap/ad/show/gateway/overseas/Ad;->copy$default(Lcom/heytap/ad/show/gateway/overseas/Ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/MatData;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIIZLjava/lang/String;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdFormat;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILcom/heytap/ad/show/gateway/overseas/ComplianceInfo;Lcom/heytap/ad/show/gateway/overseas/AppInfo;ILjava/util/List;ILjava/util/List;JLjava/util/List;Ljava/util/List;Lokio/ByteString;IILjava/lang/Object;)Lcom/heytap/ad/show/gateway/overseas/Ad;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/Ad;

    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/Ad$Companion$ADAPTER$1;->redact(Lcom/heytap/ad/show/gateway/overseas/Ad;)Lcom/heytap/ad/show/gateway/overseas/Ad;

    move-result-object p0

    return-object p0
.end method
