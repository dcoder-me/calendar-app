.class public final Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;
.super Lcom/squareup/wire/Message;
.source "AutoDisplayPage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 %2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001%BK\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJQ\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0096\u0002J\u0008\u0010\"\u001a\u00020\u0006H\u0016J\u0008\u0010#\u001a\u00020\u0002H\u0017J\u0008\u0010$\u001a\u00020\u0004H\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;",
        "Lcom/squareup/wire/Message;",
        "",
        "pageName",
        "",
        "locationType",
        "",
        "location",
        "Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;",
        "autoDisplayAdSize",
        "Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;",
        "displayDelayDuration",
        "",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;)V",
        "getAutoDisplayAdSize",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;",
        "getDisplayDelayDuration",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getLocation",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;",
        "getLocationType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPageName",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "newBuilder",
        "toString",
        "Companion",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage$Companion;

.field private static final serialVersionUID:J


# instance fields
.field private final autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.AutoDisplayAdSize#ADAPTER"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final displayDelayDuration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.DisplayLocation#ADAPTER"
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final locationType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final pageName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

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
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    const-string/jumbo v0, "unknownFields"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 5
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->pageName:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->locationType:Ljava/lang/Integer;

    .line 7
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    .line 8
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->displayDelayDuration:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 2
    sget-object p6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 3
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->pageName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->locationType:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->displayDelayDuration:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    :cond_5
    move-object p7, p5

    .line 40
    move-object p8, p6

    .line 41
    move-object p5, p3

    .line 42
    move-object p6, p4

    .line 43
    move-object p3, p1

    .line 44
    move-object p4, p2

    .line 45
    move-object p2, p0

    .line 46
    invoke-virtual/range {p2 .. p8}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;
    .locals 7

    .line 1
    const-string/jumbo p0, "unknownFields"

    .line 3
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;Ljava/lang/Long;Lokio/ByteString;)V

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
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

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
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->pageName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->pageName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->locationType:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->locationType:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->displayDelayDuration:Ljava/lang/Long;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->displayDelayDuration:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    return v0
.end method

.method public final getAutoDisplayAdSize()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisplayDelayDuration()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->displayDelayDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocation()Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocationType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->locationType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->pageName:Ljava/lang/String;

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
    if-nez v0, :cond_5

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->pageName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->locationType:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->displayDelayDuration:Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :cond_4
    add-int/2addr v0, v2

    .line 77
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 78
    .line 79
    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->newBuilder()Ljava/lang/Void;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->pageName:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "pageName="

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->locationType:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v3, "locationType="

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->location:Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    if-eqz v1, :cond_2

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v3, "location="

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->autoDisplayAdSize:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    if-eqz v1, :cond_3

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v3, "autoDisplayAdSize="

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->displayDelayDuration:Ljava/lang/Long;

    if-eqz p0, :cond_4

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const-string v2, "displayDelayDuration="

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 127
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 133
    const-string v1, ", "

    .line 135
    const-string v2, "AutoDisplayPage{"

    .line 137
    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 142
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
