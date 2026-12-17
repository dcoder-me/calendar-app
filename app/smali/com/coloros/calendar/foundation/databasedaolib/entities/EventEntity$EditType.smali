.class public final enum Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;
.super Ljava/lang/Enum;
.source "EventEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EditType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum CANCEL_SHARE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum DEFAULT:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final OTHER_TYPE_EVENT:I = 0x4

.field public static final enum SHARE_AGENDA:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field public static final enum UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;
    .locals 11

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->DEFAULT:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 6
    .line 7
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 8
    .line 9
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 10
    .line 11
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 12
    .line 13
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->SHARE_AGENDA:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 14
    .line 15
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->CANCEL_SHARE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 16
    .line 17
    sget-object v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 18
    .line 19
    sget-object v9, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 20
    .line 21
    sget-object v10, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->DEFAULT:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 10
    .line 11
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 12
    .line 13
    const-string v1, "GENERAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 20
    .line 21
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 22
    .line 23
    const-string v1, "BIRTHDAY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 31
    .line 32
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 33
    .line 34
    const-string v1, "LUNAR_GENERAL"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-direct {v0, v1, v2, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 42
    .line 43
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 44
    .line 45
    const-string v1, "ANNIVERSARY"

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 54
    .line 55
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 56
    .line 57
    const-string v1, "COUNTDOWN"

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    const/16 v6, 0x9

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 66
    .line 67
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 68
    .line 69
    const-string v1, "SHARE_AGENDA"

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-direct {v0, v1, v4, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->SHARE_AGENDA:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 77
    .line 78
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 79
    .line 80
    const-string v1, "CANCEL_SHARE"

    .line 81
    .line 82
    const/16 v4, 0xb

    .line 83
    .line 84
    invoke-direct {v0, v1, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->CANCEL_SHARE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 88
    .line 89
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 90
    .line 91
    const-string v1, "UNKNOWN"

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-direct {v0, v1, v5, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 98
    .line 99
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 100
    .line 101
    const-string v1, "BARCELONA_MATCH"

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    invoke-direct {v0, v1, v6, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 109
    .line 110
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 111
    .line 112
    const-string v1, "COURSE"

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 120
    .line 121
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->$values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->$VALUES:[Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 126
    .line 127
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
    iput p3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 22
    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->$VALUES:[Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->value:I

    .line 2
    .line 3
    return p0
.end method
