.class public final Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;
.super Lcom/squareup/wire/Message;
.source "ChannelPlacement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;,
        Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion;,
        Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;,
        Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0004+,-.Bg\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0013Jm\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0002\u0010#J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0096\u0002J\u0008\u0010(\u001a\u00020\u000cH\u0016J\u0008\u0010)\u001a\u00020\u0002H\u0017J\u0008\u0010*\u001a\u00020\u0008H\u0016R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008!\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
        "Lcom/squareup/wire/Message;",
        "",
        "posType",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "posStyle",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
        "placementId",
        "",
        "channel",
        "Lcom/opos/overseas/ad/biz/strategy/proto/Channel;",
        "floorPrice",
        "",
        "thirdPosEcpm",
        "adNotClickableAreaList",
        "",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
        "unknownFields",
        "Lokio/ByteString;",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V",
        "getAdNotClickableAreaList",
        "()Ljava/util/List;",
        "getChannel",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/Channel;",
        "getFloorPrice",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPlacementId",
        "()Ljava/lang/String;",
        "getPosStyle",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
        "getPosType",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "getThirdPosEcpm",
        "copy",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "newBuilder",
        "toString",
        "AdNotClickableArea",
        "Companion",
        "PosStyle",
        "PosType",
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


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion;

.field private static final serialVersionUID:J


# instance fields
.field private final adNotClickableAreaList:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.ChannelPlacement$AdNotClickableArea#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x6
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
            ">;"
        }
    .end annotation
.end field

.field private final channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.Channel#ADAPTER"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final floorPrice:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final placementId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.ChannelPlacement$PosStyle#ADAPTER"
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.ChannelPlacement$PosType#ADAPTER"
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final thirdPosEcpm:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x5
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 18
    .line 19
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/Channel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    const-string v0, "adNotClickableAreaList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "unknownFields"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v1, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 7
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->placementId:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 10
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->floorPrice:Ljava/lang/Integer;

    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->thirdPosEcpm:Ljava/lang/Integer;

    .line 12
    invoke-static {v0, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p7

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 3
    sget-object p8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 4
    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->placementId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->floorPrice:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->thirdPosEcpm:Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 48
    .line 49
    .line 50
    move-result-object p8

    .line 51
    :cond_7
    move-object p9, p7

    .line 52
    move-object p10, p8

    .line 53
    move-object p7, p5

    .line 54
    move-object p8, p6

    .line 55
    move-object p5, p3

    .line 56
    move-object p6, p4

    .line 57
    move-object p3, p1

    .line 58
    move-object p4, p2

    .line 59
    move-object p2, p0

    .line 60
    invoke-virtual/range {p2 .. p10}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->copy(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/Channel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
            ">;",
            "Lokio/ByteString;",
            ")",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;"
        }
    .end annotation

    .line 1
    const-string p0, "adNotClickableAreaList"

    move-object/from16 v7, p7

    .line 5
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string/jumbo p0, "unknownFields"

    move-object/from16 v8, p8

    .line 12
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->placementId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->placementId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->floorPrice:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->floorPrice:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->thirdPosEcpm:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->thirdPosEcpm:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final getAdNotClickableAreaList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannel()Lcom/opos/overseas/ad/biz/strategy/proto/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFloorPrice()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->floorPrice:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->placementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosStyle()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosType()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThirdPosEcpm()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->thirdPosEcpm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->placementId:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x25

    .line 67
    .line 68
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->floorPrice:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_4
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x25

    .line 80
    .line 81
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->thirdPosEcpm:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_5
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x25

    .line 91
    .line 92
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v0, v1

    .line 99
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 100
    .line 101
    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1

    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posType:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v3, "posType="

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->posStyle:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-eqz v1, :cond_1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v3, "posStyle="

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->placementId:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 58
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v3, "placementId="

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->channel:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    if-eqz v1, :cond_3

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v3, "channel="

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->floorPrice:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const-string v3, "floorPrice="

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->thirdPosEcpm:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v3, "thirdPosEcpm="

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    .line 156
    check-cast v1, Ljava/util/Collection;

    .line 158
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 164
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;->adNotClickableAreaList:Ljava/util/List;

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    const-string v2, "adNotClickableAreaList="

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 183
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 189
    const-string v1, ", "

    .line 191
    const-string v2, "ChannelPlacement{"

    .line 193
    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 198
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
