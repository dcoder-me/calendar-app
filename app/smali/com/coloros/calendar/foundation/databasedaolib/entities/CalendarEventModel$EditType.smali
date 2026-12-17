.class public final enum Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;
.super Ljava/lang/Enum;
.source "CalendarEventModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EditType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum CANCEL_SHARE:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum LUNARGENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final OTHER_TYPE_EVENT:I = 0x4

.field public static final enum SHARE_AGENDA:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public static final enum UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;
    .locals 10

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->LUNARGENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 6
    .line 7
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 8
    .line 9
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 10
    .line 11
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->SHARE_AGENDA:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 12
    .line 13
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->CANCEL_SHARE:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 14
    .line 15
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 16
    .line 17
    sget-object v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 18
    .line 19
    sget-object v9, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    const-string v1, "GENERAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 11
    .line 12
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 13
    .line 14
    const-string v1, "BIRTHDAY"

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 21
    .line 22
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 23
    .line 24
    const-string v1, "LUNARGENERAL"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-direct {v0, v1, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->LUNARGENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 32
    .line 33
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 34
    .line 35
    const-string v1, "ANNIVERSARY"

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 44
    .line 45
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 46
    .line 47
    const-string v1, "COUNTDOWN"

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const/16 v6, 0x9

    .line 51
    .line 52
    invoke-direct {v0, v1, v3, v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 56
    .line 57
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    const-string v7, "SHARE_AGENDA"

    .line 63
    .line 64
    invoke-direct {v0, v7, v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->SHARE_AGENDA:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 68
    .line 69
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 70
    .line 71
    const-string v1, "CANCEL_SHARE"

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    invoke-direct {v0, v1, v4, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->CANCEL_SHARE:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 79
    .line 80
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 81
    .line 82
    const-string v1, "UNKNOWN"

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 89
    .line 90
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 91
    .line 92
    const-string v1, "BARCELONA_MATCH"

    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    invoke-direct {v0, v1, v5, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 100
    .line 101
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 102
    .line 103
    const-string v1, "COURSE"

    .line 104
    .line 105
    const/16 v2, 0xd

    .line 106
    .line 107
    invoke-direct {v0, v1, v6, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 111
    .line 112
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->$values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->$VALUES:[Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 117
    .line 118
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
    iput p3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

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
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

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
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 22
    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->$VALUES:[Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->value:I

    .line 2
    .line 3
    return p0
.end method
