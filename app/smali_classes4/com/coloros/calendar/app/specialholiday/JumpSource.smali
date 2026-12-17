.class public final enum Lcom/coloros/calendar/app/specialholiday/JumpSource;
.super Ljava/lang/Enum;
.source "SpeicalHolidayUtils.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/app/specialholiday/JumpSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coloros/calendar/app/specialholiday/JumpSource;",
        "",
        "mark",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getMark",
        "()I",
        "FROM_MONTH_PAGE",
        "FROM_WEEK_PAGE",
        "FROM_DAY_PAGE",
        "FROM_PUSH",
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

.field private static final synthetic $VALUES:[Lcom/coloros/calendar/app/specialholiday/JumpSource;

.field public static final enum FROM_DAY_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

.field public static final enum FROM_MONTH_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

.field public static final enum FROM_PUSH:Lcom/coloros/calendar/app/specialholiday/JumpSource;

.field public static final enum FROM_WEEK_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;


# instance fields
.field private final mark:I


# direct methods
.method private static final synthetic $values()[Lcom/coloros/calendar/app/specialholiday/JumpSource;
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_MONTH_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_WEEK_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_DAY_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 6
    .line 7
    sget-object v3, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_PUSH:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/coloros/calendar/app/specialholiday/JumpSource;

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
    new-instance v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 2
    .line 3
    const-string v1, "FROM_MONTH_PAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/app/specialholiday/JumpSource;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_MONTH_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 11
    .line 12
    new-instance v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 13
    .line 14
    const-string v1, "FROM_WEEK_PAGE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/coloros/calendar/app/specialholiday/JumpSource;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_WEEK_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 21
    .line 22
    new-instance v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 23
    .line 24
    const-string v1, "FROM_DAY_PAGE"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/app/specialholiday/JumpSource;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_DAY_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 31
    .line 32
    new-instance v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 33
    .line 34
    const-string v1, "FROM_PUSH"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/coloros/calendar/app/specialholiday/JumpSource;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_PUSH:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/app/specialholiday/JumpSource;->$values()[Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->$VALUES:[Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->$ENTRIES:Lkotlin/enums/a;

    .line 53
    .line 54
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
    iput p3, p0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->mark:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/coloros/calendar/app/specialholiday/JumpSource;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/app/specialholiday/JumpSource;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/app/specialholiday/JumpSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->$VALUES:[Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMark()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/specialholiday/JumpSource;->mark:I

    .line 2
    .line 3
    return p0
.end method
