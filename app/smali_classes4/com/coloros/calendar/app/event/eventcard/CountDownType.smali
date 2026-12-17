.class public final enum Lcom/coloros/calendar/app/event/eventcard/CountDownType;
.super Ljava/lang/Enum;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
        "",
        "",
        "value",
        "nameRes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "I",
        "getValue",
        "()I",
        "getNameRes",
        "Companion",
        "a",
        "ORDER",
        "COUNTDOWN",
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

.field private static final synthetic $VALUES:[Lcom/coloros/calendar/app/event/eventcard/CountDownType;

.field public static final enum COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

.field public static final Companion:Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;

.field public static final enum ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;


# instance fields
.field private final nameRes:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/coloros/calendar/app/event/eventcard/CountDownType;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 2
    .line 3
    const v1, 0x7f1207c0

    .line 4
    .line 5
    .line 6
    const-string v2, "ORDER"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/coloros/calendar/app/event/eventcard/CountDownType;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const v2, 0x7f12027b

    .line 19
    .line 20
    .line 21
    const-string v3, "COUNTDOWN"

    .line 22
    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/coloros/calendar/app/event/eventcard/CountDownType;-><init>(Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 27
    .line 28
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->$values()[Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->$VALUES:[Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->$ENTRIES:Lkotlin/enums/a;

    .line 39
    .line 40
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;

    .line 47
    .line 48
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
    iput p3, p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->value:I

    .line 5
    .line 6
    iput p4, p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->nameRes:I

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
            "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/app/event/eventcard/CountDownType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->$VALUES:[Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNameRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->nameRes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->value:I

    .line 2
    .line 3
    return p0
.end method
