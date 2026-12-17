.class public final enum Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;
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
    name = "PosStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u0016B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UNKNOWN_STYLE",
        "HORIZONTAL_SMALL",
        "HORIZONTAL_MIDDLE",
        "HORIZONTAL_LARGE",
        "HORIZONTAL_NATIVE_SMALL",
        "HORIZONTAL_NATIVE_LARGE",
        "ICON",
        "VERTICAL_LARGE_1",
        "VERTICAL_LARGE_2",
        "FULL",
        "RANK_LIST",
        "RANKINGS",
        "RANKINGS_SINGLE_IMAGE",
        "RANKINGS_MULTI_IMAGE",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

.field public static final enum FULL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum HORIZONTAL_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum HORIZONTAL_MIDDLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum HORIZONTAL_NATIVE_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum HORIZONTAL_NATIVE_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum ICON:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum RANKINGS:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum RANKINGS_MULTI_IMAGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum RANKINGS_SINGLE_IMAGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum RANK_LIST:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum UNKNOWN_STYLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum VERTICAL_LARGE_1:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

.field public static final enum VERTICAL_LARGE_2:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;
    .locals 14

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->UNKNOWN_STYLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_MIDDLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_NATIVE_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_NATIVE_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 12
    .line 13
    sget-object v6, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ICON:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 14
    .line 15
    sget-object v7, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->VERTICAL_LARGE_1:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 16
    .line 17
    sget-object v8, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->VERTICAL_LARGE_2:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 18
    .line 19
    sget-object v9, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->FULL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 20
    .line 21
    sget-object v10, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANK_LIST:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 22
    .line 23
    sget-object v11, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANKINGS:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 24
    .line 25
    sget-object v12, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANKINGS_SINGLE_IMAGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 26
    .line 27
    sget-object v13, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANKINGS_MULTI_IMAGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_STYLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->UNKNOWN_STYLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 10
    .line 11
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 12
    .line 13
    const-string v2, "HORIZONTAL_SMALL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 20
    .line 21
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 22
    .line 23
    const-string v2, "HORIZONTAL_MIDDLE"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_MIDDLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 30
    .line 31
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 32
    .line 33
    const-string v2, "HORIZONTAL_LARGE"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 40
    .line 41
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 42
    .line 43
    const-string v2, "HORIZONTAL_NATIVE_SMALL"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_NATIVE_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 50
    .line 51
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 52
    .line 53
    const-string v2, "HORIZONTAL_NATIVE_LARGE"

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_NATIVE_LARGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 60
    .line 61
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 62
    .line 63
    const-string v2, "ICON"

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ICON:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 70
    .line 71
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 72
    .line 73
    const-string v2, "VERTICAL_LARGE_1"

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->VERTICAL_LARGE_1:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 80
    .line 81
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 82
    .line 83
    const-string v2, "VERTICAL_LARGE_2"

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->VERTICAL_LARGE_2:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 91
    .line 92
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 93
    .line 94
    const-string v2, "FULL"

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->FULL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 102
    .line 103
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 104
    .line 105
    const-string v2, "RANK_LIST"

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-direct {v1, v2, v3, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANK_LIST:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 113
    .line 114
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 115
    .line 116
    const/16 v2, 0xb

    .line 117
    .line 118
    const/16 v3, 0xf

    .line 119
    .line 120
    const-string v4, "RANKINGS"

    .line 121
    .line 122
    invoke-direct {v1, v4, v2, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANKINGS:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 126
    .line 127
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    const-string v4, "RANKINGS_SINGLE_IMAGE"

    .line 134
    .line 135
    invoke-direct {v1, v4, v2, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANKINGS_SINGLE_IMAGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 139
    .line 140
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 141
    .line 142
    const/16 v2, 0xd

    .line 143
    .line 144
    const/16 v3, 0x11

    .line 145
    .line 146
    const-string v4, "RANKINGS_MULTI_IMAGE"

    .line 147
    .line 148
    invoke-direct {v1, v4, v2, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->RANKINGS_MULTI_IMAGE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 152
    .line 153
    invoke-static {}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->$values()[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->$ENTRIES:Lkotlin/enums/a;

    .line 164
    .line 165
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    sput-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 172
    .line 173
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 180
    .line 181
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion$ADAPTER$1;

    .line 182
    .line 183
    invoke-direct {v3, v1, v2, v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;)V

    .line 184
    .line 185
    .line 186
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 187
    .line 188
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
    iput p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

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
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->$VALUES:[Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->value:I

    .line 2
    .line 3
    return p0
.end method
