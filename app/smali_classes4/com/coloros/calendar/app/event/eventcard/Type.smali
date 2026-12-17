.class public final enum Lcom/coloros/calendar/app/event/eventcard/Type;
.super Ljava/lang/Enum;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventcard/Type$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "",
        "",
        "type",
        "nameRes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "I",
        "getType",
        "()I",
        "getNameRes",
        "Companion",
        "a",
        "BIRTHDAY",
        "ANNIVERSARY",
        "COUNTDOWN",
        "HOLIDAYS",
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

.field private static final synthetic $VALUES:[Lcom/coloros/calendar/app/event/eventcard/Type;

.field public static final enum ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

.field public static final enum BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

.field public static final enum COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

.field public static final Companion:Lcom/coloros/calendar/app/event/eventcard/Type$a;

.field public static final enum HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;


# instance fields
.field private final nameRes:I

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/coloros/calendar/app/event/eventcard/Type;
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 6
    .line 7
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    const v1, 0x7f1200f0

    .line 4
    .line 5
    .line 6
    const-string v2, "BIRTHDAY"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/coloros/calendar/app/event/eventcard/Type;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 16
    .line 17
    const v1, 0x7f1200c4

    .line 18
    .line 19
    .line 20
    const-string v2, "ANNIVERSARY"

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/coloros/calendar/app/event/eventcard/Type;-><init>(Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 27
    .line 28
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 29
    .line 30
    const v1, 0x7f120284

    .line 31
    .line 32
    .line 33
    const-string v2, "COUNTDOWN"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/coloros/calendar/app/event/eventcard/Type;-><init>(Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 40
    .line 41
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    const v2, 0x7f120a10

    .line 45
    .line 46
    .line 47
    const-string v3, "HOLIDAYS"

    .line 48
    .line 49
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/coloros/calendar/app/event/eventcard/Type;-><init>(Ljava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 53
    .line 54
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/Type;->$values()[Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->$VALUES:[Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->$ENTRIES:Lkotlin/enums/a;

    .line 65
    .line 66
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/Type$a;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/Type$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->Companion:Lcom/coloros/calendar/app/event/eventcard/Type$a;

    .line 73
    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/coloros/calendar/app/event/eventcard/Type;->type:I

    .line 5
    .line 6
    iput p4, p0, Lcom/coloros/calendar/app/event/eventcard/Type;->nameRes:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/Type;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/app/event/eventcard/Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->$VALUES:[Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNameRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/Type;->nameRes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/Type;->type:I

    .line 2
    .line 3
    return p0
.end method
