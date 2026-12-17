.class public final Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;
.super Ljava/lang/Object;
.source "DevStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;",
        "",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;",
        "fromValue",
        "value",
        "",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/16 p0, 0x64

    .line 4
    .line 5
    if-eq p1, p0, :cond_4

    .line 6
    .line 7
    const/16 p0, 0x3e7

    .line 8
    .line 9
    if-eq p1, p0, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_4G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_3G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CELL_2G:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->NEW_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->WIFI:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_5
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;->CONNECTION_UNKNOWN:Lcom/opos/overseas/ad/biz/strategy/proto/DevStatus$ConnectionType;

    .line 38
    .line 39
    return-object p0
.end method
