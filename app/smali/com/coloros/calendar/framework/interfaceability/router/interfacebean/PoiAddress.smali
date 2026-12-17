.class public final Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;
.super Ljava/lang/Object;
.source "PoiAddress.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u001f\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002Bk\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0014J\u0010\u0010!\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0014J\u0010\u0010\"\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u0012\u0010(\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)Jx\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010#J\u001a\u0010/\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00101\u001a\u0004\u00082\u0010\u001d\"\u0004\u00083\u00104R\"\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00101\u001a\u0004\u00085\u0010\u001d\"\u0004\u00086\u00104R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00107\u001a\u0004\u00088\u0010\u0014\"\u0004\u00089\u0010:R\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00107\u001a\u0004\u0008;\u0010\u0014\"\u0004\u0008<\u0010:R\"\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00107\u001a\u0004\u0008=\u0010\u0014\"\u0004\u0008>\u0010:R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010?\u001a\u0004\u0008@\u0010#\"\u0004\u0008A\u0010BR\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010C\u001a\u0004\u0008\r\u0010%\"\u0004\u0008D\u0010ER\"\u0010\u000e\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010C\u001a\u0004\u0008\u000e\u0010%\"\u0004\u0008F\u0010ER$\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00107\u001a\u0004\u0008G\u0010\u0014\"\u0004\u0008H\u0010:R$\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010I\u001a\u0004\u0008\u0010\u0010)\"\u0004\u0008J\u0010K\u00a8\u0006L"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
        "Ljava/io/Serializable;",
        "",
        "",
        "lat",
        "lon",
        "",
        "title",
        "cityCode",
        "address",
        "",
        "distance",
        "",
        "isLocation",
        "isSelect",
        "matchKey",
        "isSearch",
        "<init>",
        "(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;)V",
        "toJson",
        "()Ljava/lang/String;",
        "clone",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
        "toString",
        "poi",
        "Lkotlin/w;",
        "update",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)V",
        "component1",
        "()D",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()I",
        "component7",
        "()Z",
        "component8",
        "component9",
        "component10",
        "()Ljava/lang/Boolean;",
        "copy",
        "(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "D",
        "getLat",
        "setLat",
        "(D)V",
        "getLon",
        "setLon",
        "Ljava/lang/String;",
        "getTitle",
        "setTitle",
        "(Ljava/lang/String;)V",
        "getCityCode",
        "setCityCode",
        "getAddress",
        "setAddress",
        "I",
        "getDistance",
        "setDistance",
        "(I)V",
        "Z",
        "setLocation",
        "(Z)V",
        "setSelect",
        "getMatchKey",
        "setMatchKey",
        "Ljava/lang/Boolean;",
        "setSearch",
        "(Ljava/lang/Boolean;)V",
        "InterfaceAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private cityCode:Ljava/lang/String;

.field private distance:I

.field private isLocation:Z

.field private isSearch:Ljava/lang/Boolean;

.field private isSelect:Z

.field private lat:D

.field private lon:D

.field private matchKey:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityCode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 3
    iput-wide p3, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 4
    iput-object p5, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 7
    iput p8, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 8
    iput-boolean p9, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 9
    iput-boolean p10, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 10
    iput-object p11, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 11
    iput-object p12, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x4

    .line 12
    const-string v0, ""

    if-eqz p14, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit8 p14, p13, 0x20

    const/4 v0, 0x0

    if-eqz p14, :cond_3

    move p8, v0

    :cond_3
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_4

    move p9, v0

    :cond_4
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_5

    move p10, v0

    :cond_5
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_6

    const/4 p11, 0x0

    :cond_6
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_7

    .line 13
    sget-object p12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    :cond_7
    invoke-direct/range {p0 .. p12}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;
    .locals 13

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 15
    .line 16
    move-wide v3, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-wide/from16 v3, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object/from16 v5, p5

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object/from16 v6, p6

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object/from16 v7, p7

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 55
    .line 56
    move v8, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move/from16 v8, p8

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 65
    .line 66
    move v9, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move/from16 v9, p9

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 75
    .line 76
    move v10, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move/from16 v10, p10

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 85
    .line 86
    move-object v11, p1

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    move-object/from16 v11, p11

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 95
    .line 96
    move-object v12, p1

    .line 97
    :goto_8
    move-object v0, p0

    .line 98
    goto :goto_9

    .line 99
    :cond_9
    move-object/from16 v12, p12

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :goto_9
    invoke-virtual/range {v0 .. v12}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->copy(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method


# virtual methods
.method public clone()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;
    .locals 1

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.coloros.calendar.framework.interfaceability.router.interfacebean.PoiAddress"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->clone()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    move-result-object p0

    return-object p0
.end method

.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;
    .locals 13

    .line 1
    const-string/jumbo p0, "title"

    move-object/from16 v5, p5

    .line 5
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p0, "cityCode"

    move-object/from16 v6, p6

    .line 12
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string p0, "address"

    move-object/from16 v7, p7

    .line 19
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    .line 37
    invoke-direct/range {v0 .. v12}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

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
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 69
    .line 70
    iget v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCityCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDistance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMatchKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    move v1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_0
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 87
    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_1
    add-int/2addr v0, v2

    .line 96
    return v0
.end method

.method public final isLocation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSearch()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSelect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCityCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLocation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLon(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 2
    .line 3
    return-void
.end method

.method public final setMatchKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSearch(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final toJson()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 6
    new-instance v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress$toJson$1;

    .line 8
    invoke-direct {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress$toJson$1;-><init>()V

    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lcom/google/gson/ExclusionStrategy;

    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 29
    const-string/jumbo v0, "toJson(...)"

    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 4
    .line 5
    iget-object v4, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 10
    .line 11
    iget v7, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 12
    .line 13
    iget-boolean v8, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isLocation:Z

    .line 14
    .line 15
    iget-boolean v9, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSelect:Z

    .line 16
    .line 17
    iget-object v10, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->matchKey:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->isSearch:Ljava/lang/Boolean;

    .line 20
    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v12, "PoiAddress(lat="

    .line 27
    .line 28
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", lon="

    .line 35
    .line 36
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", title=\'"

    .line 43
    .line 44
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "\', cityCode=\'"

    .line 51
    .line 52
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "\', address=\'"

    .line 59
    .line 60
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "\', distance="

    .line 67
    .line 68
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", isLocation="

    .line 75
    .line 76
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", isSelect="

    .line 83
    .line 84
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", matchKey="

    .line 91
    .line 92
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", isSearch="

    .line 99
    .line 100
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, ")"

    .line 107
    .line 108
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final update(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)V
    .locals 2

    .line 1
    const-string v0, "poi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lat:D

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->lon:D

    .line 13
    .line 14
    iget-object v0, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->title:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->cityCode:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->address:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 27
    .line 28
    iput p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->distance:I

    .line 29
    .line 30
    return-void
.end method
