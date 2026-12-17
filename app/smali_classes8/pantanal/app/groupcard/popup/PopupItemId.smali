.class public final enum Lpantanal/app/groupcard/popup/PopupItemId;
.super Ljava/lang/Enum;
.source "PopupItemId.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpantanal/app/groupcard/popup/PopupItemId;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lpantanal/app/groupcard/popup/PopupItemId;",
        "",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "DIVIDER",
        "SETTING",
        "TURN_OFF_REMINDER",
        "CARD_NOT_RECOMMEND",
        "CARD_UNSUBSCRIBE",
        "SELL_MODE_SERVICE_INTRODUCTION",
        "SELL_MODE_BUS_SUBWAY",
        "SELL_MODE_EXPRESS_DELIVERY",
        "SELL_MODE_HIGH_SPEED_RAIL",
        "SELL_MODE_FLIGHT",
        "SELL_MODE_INFO",
        "groupcard-interface_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum CARD_NOT_RECOMMEND:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum CARD_UNSUBSCRIBE:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum DIVIDER:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum SELL_MODE_BUS_SUBWAY:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum SELL_MODE_EXPRESS_DELIVERY:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum SELL_MODE_FLIGHT:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum SELL_MODE_HIGH_SPEED_RAIL:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum SELL_MODE_INFO:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum SELL_MODE_SERVICE_INTRODUCTION:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum SETTING:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum TURN_OFF_REMINDER:Lpantanal/app/groupcard/popup/PopupItemId;

.field public static final enum UNKNOWN:Lpantanal/app/groupcard/popup/PopupItemId;


# direct methods
.method private static final synthetic $values()[Lpantanal/app/groupcard/popup/PopupItemId;
    .locals 12

    .line 1
    sget-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->UNKNOWN:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 2
    .line 3
    sget-object v1, Lpantanal/app/groupcard/popup/PopupItemId;->DIVIDER:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 4
    .line 5
    sget-object v2, Lpantanal/app/groupcard/popup/PopupItemId;->SETTING:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 6
    .line 7
    sget-object v3, Lpantanal/app/groupcard/popup/PopupItemId;->TURN_OFF_REMINDER:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 8
    .line 9
    sget-object v4, Lpantanal/app/groupcard/popup/PopupItemId;->CARD_NOT_RECOMMEND:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 10
    .line 11
    sget-object v5, Lpantanal/app/groupcard/popup/PopupItemId;->CARD_UNSUBSCRIBE:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 12
    .line 13
    sget-object v6, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_SERVICE_INTRODUCTION:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 14
    .line 15
    sget-object v7, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_BUS_SUBWAY:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 16
    .line 17
    sget-object v8, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_EXPRESS_DELIVERY:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 18
    .line 19
    sget-object v9, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_HIGH_SPEED_RAIL:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 20
    .line 21
    sget-object v10, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_FLIGHT:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 22
    .line 23
    sget-object v11, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_INFO:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lpantanal/app/groupcard/popup/PopupItemId;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->UNKNOWN:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 10
    .line 11
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 12
    .line 13
    const-string v1, "DIVIDER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->DIVIDER:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 20
    .line 21
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 22
    .line 23
    const-string v1, "SETTING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->SETTING:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 30
    .line 31
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 32
    .line 33
    const-string v1, "TURN_OFF_REMINDER"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->TURN_OFF_REMINDER:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 40
    .line 41
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 42
    .line 43
    const-string v1, "CARD_NOT_RECOMMEND"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->CARD_NOT_RECOMMEND:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 50
    .line 51
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 52
    .line 53
    const-string v1, "CARD_UNSUBSCRIBE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->CARD_UNSUBSCRIBE:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 60
    .line 61
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 62
    .line 63
    const-string v1, "SELL_MODE_SERVICE_INTRODUCTION"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_SERVICE_INTRODUCTION:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 70
    .line 71
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 72
    .line 73
    const-string v1, "SELL_MODE_BUS_SUBWAY"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_BUS_SUBWAY:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 80
    .line 81
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 82
    .line 83
    const-string v1, "SELL_MODE_EXPRESS_DELIVERY"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_EXPRESS_DELIVERY:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 91
    .line 92
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 93
    .line 94
    const-string v1, "SELL_MODE_HIGH_SPEED_RAIL"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_HIGH_SPEED_RAIL:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 102
    .line 103
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 104
    .line 105
    const-string v1, "SELL_MODE_FLIGHT"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_FLIGHT:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 113
    .line 114
    new-instance v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 115
    .line 116
    const-string v1, "SELL_MODE_INFO"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lpantanal/app/groupcard/popup/PopupItemId;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->SELL_MODE_INFO:Lpantanal/app/groupcard/popup/PopupItemId;

    .line 124
    .line 125
    invoke-static {}, Lpantanal/app/groupcard/popup/PopupItemId;->$values()[Lpantanal/app/groupcard/popup/PopupItemId;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->$VALUES:[Lpantanal/app/groupcard/popup/PopupItemId;

    .line 130
    .line 131
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpantanal/app/groupcard/popup/PopupItemId;
    .locals 1

    .line 1
    const-class v0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpantanal/app/groupcard/popup/PopupItemId;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpantanal/app/groupcard/popup/PopupItemId;
    .locals 1

    .line 1
    sget-object v0, Lpantanal/app/groupcard/popup/PopupItemId;->$VALUES:[Lpantanal/app/groupcard/popup/PopupItemId;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpantanal/app/groupcard/popup/PopupItemId;

    .line 8
    .line 9
    return-object v0
.end method
