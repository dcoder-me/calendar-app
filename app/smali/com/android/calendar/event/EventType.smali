.class public final enum Lcom/android/calendar/event/EventType;
.super Ljava/lang/Enum;
.source "EventType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/calendar/event/EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/calendar/event/EventType;",
        "",
        "type",
        "",
        "nameRes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getType",
        "()I",
        "getNameRes",
        "GENERAL",
        "BIRTHDAY",
        "ANNIVERSARY",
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

.field private static final synthetic $VALUES:[Lcom/android/calendar/event/EventType;

.field public static final enum ANNIVERSARY:Lcom/android/calendar/event/EventType;

.field public static final enum BIRTHDAY:Lcom/android/calendar/event/EventType;

.field public static final enum COUNTDOWN:Lcom/android/calendar/event/EventType;

.field public static final enum GENERAL:Lcom/android/calendar/event/EventType;


# instance fields
.field private final nameRes:I

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/android/calendar/event/EventType;
    .locals 4

    .line 1
    sget-object v0, Lcom/android/calendar/event/EventType;->GENERAL:Lcom/android/calendar/event/EventType;

    .line 2
    .line 3
    sget-object v1, Lcom/android/calendar/event/EventType;->BIRTHDAY:Lcom/android/calendar/event/EventType;

    .line 4
    .line 5
    sget-object v2, Lcom/android/calendar/event/EventType;->ANNIVERSARY:Lcom/android/calendar/event/EventType;

    .line 6
    .line 7
    sget-object v3, Lcom/android/calendar/event/EventType;->COUNTDOWN:Lcom/android/calendar/event/EventType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/android/calendar/event/EventType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/android/calendar/event/EventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f120121

    .line 5
    .line 6
    .line 7
    const-string v3, "GENERAL"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/android/calendar/event/EventType;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/android/calendar/event/EventType;->GENERAL:Lcom/android/calendar/event/EventType;

    .line 13
    .line 14
    new-instance v0, Lcom/android/calendar/event/EventType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f1200f0

    .line 18
    .line 19
    .line 20
    const-string v3, "BIRTHDAY"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/android/calendar/event/EventType;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/android/calendar/event/EventType;->BIRTHDAY:Lcom/android/calendar/event/EventType;

    .line 26
    .line 27
    new-instance v0, Lcom/android/calendar/event/EventType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f1200c4

    .line 31
    .line 32
    .line 33
    const-string v3, "ANNIVERSARY"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/android/calendar/event/EventType;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/android/calendar/event/EventType;->ANNIVERSARY:Lcom/android/calendar/event/EventType;

    .line 39
    .line 40
    new-instance v0, Lcom/android/calendar/event/EventType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f120284

    .line 44
    .line 45
    .line 46
    const-string v3, "COUNTDOWN"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/android/calendar/event/EventType;-><init>(Ljava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/android/calendar/event/EventType;->COUNTDOWN:Lcom/android/calendar/event/EventType;

    .line 52
    .line 53
    invoke-static {}, Lcom/android/calendar/event/EventType;->$values()[Lcom/android/calendar/event/EventType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/android/calendar/event/EventType;->$VALUES:[Lcom/android/calendar/event/EventType;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/android/calendar/event/EventType;->$ENTRIES:Lkotlin/enums/a;

    .line 64
    .line 65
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
    iput p3, p0, Lcom/android/calendar/event/EventType;->type:I

    .line 5
    .line 6
    iput p4, p0, Lcom/android/calendar/event/EventType;->nameRes:I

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
            "Lcom/android/calendar/event/EventType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/event/EventType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/calendar/event/EventType;
    .locals 1

    .line 1
    const-class v0, Lcom/android/calendar/event/EventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/event/EventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/android/calendar/event/EventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/event/EventType;->$VALUES:[Lcom/android/calendar/event/EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/android/calendar/event/EventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNameRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/event/EventType;->nameRes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/event/EventType;->type:I

    .line 2
    .line 3
    return p0
.end method
