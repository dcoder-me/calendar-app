.class public final Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "StrategyRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
        "value",
        "",
        "encodedSize",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)I",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "Lkotlin/w;",
        "encode",
        "(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)V",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)V",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "decode",
        "(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
        "redact",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    .line 2
    const-string v6, "adstrategy.proto"

    .line 4
    const-string/jumbo v3, "type.googleapis.com/StrategyRequest"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
    .locals 14

    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_0

    packed-switch v12, :pswitch_data_0

    .line 6
    invoke-virtual {p1, v12}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v12, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v12, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :pswitch_1
    sget-object v10, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v10, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    .line 9
    :pswitch_2
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    .line 10
    :pswitch_3
    sget-object v8, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    .line 11
    :pswitch_4
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    .line 12
    :pswitch_5
    sget-object v12, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v12, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :pswitch_6
    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    .line 14
    :pswitch_7
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    .line 15
    :pswitch_8
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    .line 16
    :pswitch_9
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    .line 17
    :pswitch_a
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v12

    .line 19
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    .line 20
    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    .line 21
    check-cast v2, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    .line 22
    check-cast v3, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    .line 23
    check-cast v4, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    .line 24
    check-cast v5, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    check-cast v8, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 28
    check-cast v10, Ljava/lang/Long;

    .line 29
    invoke-direct/range {v0 .. v12}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;-><init>(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)V
    .locals 3

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getApiVer()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getSdkInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getLocalInfo()Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getDevInfo()Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 8
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getThirdOprEnvList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppStoreInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 11
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getStrategyVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getLastUpdateTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getStrategyId()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)V
    .locals 3

    const-string/jumbo p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 16
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getStrategyId()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getLastUpdateTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 18
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getStrategyVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 19
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppStoreInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 20
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 21
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getThirdOprEnvList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 22
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getDevInfo()Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 23
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getLocalInfo()Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 24
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getSdkInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 25
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 26
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getApiVer()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)V

    return-void
.end method

.method public encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)I
    .locals 4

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

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getApiVer()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 4
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getSdkInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 6
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getLocalInfo()Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 7
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getDevInfo()Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getThirdOprEnvList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    .line 9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getExt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 10
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppStoreInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    const/16 v1, 0x9

    .line 11
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getStrategyVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 12
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getLastUpdateTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    .line 13
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getStrategyId()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;->encodedSize(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
    .locals 16

    const-string/jumbo v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 3
    :goto_0
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getSdkInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 4
    :goto_1
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getLocalInfo()Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v2

    .line 5
    :goto_2
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getDevInfo()Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v2

    .line 6
    :goto_3
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getThirdOprEnvList()Ljava/util/List;

    move-result-object v0

    sget-object v7, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v7

    .line 7
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->getAppStoreInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    :cond_4
    move-object v9, v2

    .line 8
    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const/16 v14, 0x741

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 9
    invoke-static/range {v1 .. v15}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;->redact(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    move-result-object p0

    return-object p0
.end method
