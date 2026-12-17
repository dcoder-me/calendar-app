.class public final enum Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
.super Ljava/lang/Enum;
.source "ChannelPlacement.kt"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PosType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UNKNOWN_TYPE",
        "NATIVE",
        "BANNER",
        "INTERSTITIAL",
        "REWARDED",
        "APP_OPEN",
        "FLOATER",
        "ICON_AD",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum APP_OPEN:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final enum BANNER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

.field public static final enum FLOATER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final enum ICON_AD:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final enum INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final enum NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final enum REWARDED:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

.field public static final enum UNKNOWN_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
    .locals 8

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->UNKNOWN_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->BANNER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->REWARDED:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->APP_OPEN:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 12
    .line 13
    sget-object v6, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->FLOATER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 14
    .line 15
    sget-object v7, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->ICON_AD:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_TYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->UNKNOWN_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 10
    .line 11
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 12
    .line 13
    const-string v2, "NATIVE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 20
    .line 21
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 22
    .line 23
    const-string v2, "BANNER"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->BANNER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 30
    .line 31
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 32
    .line 33
    const-string v2, "INTERSTITIAL"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 40
    .line 41
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 42
    .line 43
    const-string v2, "REWARDED"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->REWARDED:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 50
    .line 51
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 52
    .line 53
    const-string v2, "APP_OPEN"

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->APP_OPEN:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 60
    .line 61
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 62
    .line 63
    const-string v2, "FLOATER"

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->FLOATER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 70
    .line 71
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 72
    .line 73
    const-string v2, "ICON_AD"

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->ICON_AD:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 80
    .line 81
    invoke-static {}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->$values()[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->$ENTRIES:Lkotlin/enums/a;

    .line 92
    .line 93
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 100
    .line 101
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 108
    .line 109
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion$ADAPTER$1;

    .line 110
    .line 111
    invoke-direct {v3, v1, v2, v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;)V

    .line 112
    .line 113
    .line 114
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 115
    .line 116
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->value:I

    .line 2
    .line 3
    return p0
.end method
