.class public final enum Lcom/coloros/calendar/app/event/eventcard/CardStyleType;
.super Ljava/lang/Enum;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0012\u001a\u00020\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
        "",
        "dayFont",
        "",
        "layoutId",
        "fastLayout",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getDayFont",
        "()I",
        "getLayoutId",
        "getFastLayout",
        "STYLE_DEFAULT",
        "STYLE_EARS_WHEAT",
        "STYLE_UNDER_LINE",
        "STYLE_HEART",
        "STYLE_TICKET",
        "STYLE_EMPTY",
        "isEarsWheat",
        "",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

.field public static final enum STYLE_DEFAULT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

.field public static final enum STYLE_EARS_WHEAT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

.field public static final enum STYLE_EMPTY:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

.field public static final enum STYLE_HEART:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

.field public static final enum STYLE_TICKET:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

.field public static final enum STYLE_UNDER_LINE:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;


# instance fields
.field private final dayFont:I

.field private final fastLayout:I

.field private final layoutId:I


# direct methods
.method private static final synthetic $values()[Lcom/coloros/calendar/app/event/eventcard/CardStyleType;
    .locals 6

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_DEFAULT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_EARS_WHEAT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_UNDER_LINE:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 6
    .line 7
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_HEART:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 8
    .line 9
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_TICKET:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 10
    .line 11
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_EMPTY:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 2
    .line 3
    const v4, 0x7f0d01e8

    .line 4
    .line 5
    .line 6
    const v5, 0x7f0d01e9

    .line 7
    .line 8
    .line 9
    const-string v1, "STYLE_DEFAULT"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x7f090000

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;-><init>(Ljava/lang/String;IIII)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_DEFAULT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 18
    .line 19
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 20
    .line 21
    const v5, 0x7f0d01ea

    .line 22
    .line 23
    .line 24
    const v6, 0x7f0d01eb

    .line 25
    .line 26
    .line 27
    const-string v2, "STYLE_EARS_WHEAT"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/high16 v4, 0x7f090000

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;-><init>(Ljava/lang/String;IIII)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_EARS_WHEAT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 36
    .line 37
    new-instance v2, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 38
    .line 39
    const v6, 0x7f0d01f2

    .line 40
    .line 41
    .line 42
    const v7, 0x7f0d01f1

    .line 43
    .line 44
    .line 45
    const-string v3, "STYLE_UNDER_LINE"

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;-><init>(Ljava/lang/String;IIII)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_UNDER_LINE:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 53
    .line 54
    new-instance v3, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 55
    .line 56
    const v7, 0x7f0d01ec

    .line 57
    .line 58
    .line 59
    const v8, 0x7f0d01ed

    .line 60
    .line 61
    .line 62
    const-string v4, "STYLE_HEART"

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    const v6, 0x7f090001

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;-><init>(Ljava/lang/String;IIII)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_HEART:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 72
    .line 73
    new-instance v4, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 74
    .line 75
    const v8, 0x7f0d01ef

    .line 76
    .line 77
    .line 78
    const v9, 0x7f0d01f0

    .line 79
    .line 80
    .line 81
    const-string v5, "STYLE_TICKET"

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct/range {v4 .. v9}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;-><init>(Ljava/lang/String;IIII)V

    .line 86
    .line 87
    .line 88
    sput-object v4, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_TICKET:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 89
    .line 90
    new-instance v5, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const-string v6, "STYLE_EMPTY"

    .line 95
    .line 96
    const/4 v7, 0x5

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-direct/range {v5 .. v10}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;-><init>(Ljava/lang/String;IIII)V

    .line 99
    .line 100
    .line 101
    sput-object v5, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_EMPTY:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 102
    .line 103
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->$values()[Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->$VALUES:[Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->$ENTRIES:Lkotlin/enums/a;

    .line 114
    .line 115
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->dayFont:I

    .line 5
    .line 6
    iput p4, p0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->layoutId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->fastLayout:I

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardStyleType;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/app/event/eventcard/CardStyleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->$VALUES:[Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDayFont()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->dayFont:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFastLayout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->fastLayout:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLayoutId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->layoutId:I

    .line 2
    .line 3
    return p0
.end method

.method public final isEarsWheat()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_EARS_WHEAT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
