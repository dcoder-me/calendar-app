.class public final enum Lcom/oplus/todotaskability/TaskFilter;
.super Ljava/lang/Enum;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/todotaskability/TaskFilter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/todotaskability/TaskFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0008\u001a\u0004\u0008\u000b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\u000c\u0010\nj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/todotaskability/TaskFilter;",
        "",
        "",
        "id",
        "titleRes",
        "sort",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "I",
        "getId",
        "()I",
        "getTitleRes",
        "getSort",
        "Companion",
        "a",
        "ALL",
        "PROGRESS",
        "EXPIRED",
        "TODAY",
        "LAST_7_DAYS",
        "HIGH_PRIORITY",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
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

.field private static final synthetic $VALUES:[Lcom/oplus/todotaskability/TaskFilter;

.field public static final enum ALL:Lcom/oplus/todotaskability/TaskFilter;

.field public static final Companion:Lcom/oplus/todotaskability/TaskFilter$a;

.field public static final enum EXPIRED:Lcom/oplus/todotaskability/TaskFilter;

.field public static final enum HIGH_PRIORITY:Lcom/oplus/todotaskability/TaskFilter;

.field public static final enum LAST_7_DAYS:Lcom/oplus/todotaskability/TaskFilter;

.field public static final enum PROGRESS:Lcom/oplus/todotaskability/TaskFilter;

.field public static final enum TODAY:Lcom/oplus/todotaskability/TaskFilter;


# instance fields
.field private final id:I

.field private final sort:I

.field private final titleRes:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/todotaskability/TaskFilter;
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->PROGRESS:Lcom/oplus/todotaskability/TaskFilter;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/todotaskability/TaskFilter;->EXPIRED:Lcom/oplus/todotaskability/TaskFilter;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/todotaskability/TaskFilter;->TODAY:Lcom/oplus/todotaskability/TaskFilter;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/todotaskability/TaskFilter;->LAST_7_DAYS:Lcom/oplus/todotaskability/TaskFilter;

    .line 10
    .line 11
    sget-object v5, Lcom/oplus/todotaskability/TaskFilter;->HIGH_PRIORITY:Lcom/oplus/todotaskability/TaskFilter;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/oplus/todotaskability/TaskFilter;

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
    new-instance v0, Lcom/oplus/todotaskability/TaskFilter;

    .line 2
    .line 3
    sget v4, Llp/f;->all:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "ALL"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/oplus/todotaskability/TaskFilter;-><init>(Ljava/lang/String;IIII)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 14
    .line 15
    new-instance v1, Lcom/oplus/todotaskability/TaskFilter;

    .line 16
    .line 17
    sget v5, Llp/f;->event_current_state:I

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-string v2, "PROGRESS"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/oplus/todotaskability/TaskFilter;-><init>(Ljava/lang/String;IIII)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/oplus/todotaskability/TaskFilter;->PROGRESS:Lcom/oplus/todotaskability/TaskFilter;

    .line 28
    .line 29
    new-instance v2, Lcom/oplus/todotaskability/TaskFilter;

    .line 30
    .line 31
    sget v6, Llp/f;->todo_group_expired:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const-string v3, "EXPIRED"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/oplus/todotaskability/TaskFilter;-><init>(Ljava/lang/String;IIII)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/oplus/todotaskability/TaskFilter;->EXPIRED:Lcom/oplus/todotaskability/TaskFilter;

    .line 42
    .line 43
    new-instance v3, Lcom/oplus/todotaskability/TaskFilter;

    .line 44
    .line 45
    sget v7, Llp/f;->today:I

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    const-string v4, "TODAY"

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/oplus/todotaskability/TaskFilter;-><init>(Ljava/lang/String;IIII)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcom/oplus/todotaskability/TaskFilter;->TODAY:Lcom/oplus/todotaskability/TaskFilter;

    .line 56
    .line 57
    new-instance v4, Lcom/oplus/todotaskability/TaskFilter;

    .line 58
    .line 59
    sget v8, Llp/f;->last_7_days:I

    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    const-string v5, "LAST_7_DAYS"

    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/oplus/todotaskability/TaskFilter;-><init>(Ljava/lang/String;IIII)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcom/oplus/todotaskability/TaskFilter;->LAST_7_DAYS:Lcom/oplus/todotaskability/TaskFilter;

    .line 70
    .line 71
    new-instance v5, Lcom/oplus/todotaskability/TaskFilter;

    .line 72
    .line 73
    sget v9, Llp/f;->high_priority:I

    .line 74
    .line 75
    const/4 v10, 0x5

    .line 76
    const-string v6, "HIGH_PRIORITY"

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    const/4 v8, 0x5

    .line 80
    invoke-direct/range {v5 .. v10}, Lcom/oplus/todotaskability/TaskFilter;-><init>(Ljava/lang/String;IIII)V

    .line 81
    .line 82
    .line 83
    sput-object v5, Lcom/oplus/todotaskability/TaskFilter;->HIGH_PRIORITY:Lcom/oplus/todotaskability/TaskFilter;

    .line 84
    .line 85
    invoke-static {}, Lcom/oplus/todotaskability/TaskFilter;->$values()[Lcom/oplus/todotaskability/TaskFilter;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/oplus/todotaskability/TaskFilter;->$VALUES:[Lcom/oplus/todotaskability/TaskFilter;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/oplus/todotaskability/TaskFilter;->$ENTRIES:Lkotlin/enums/a;

    .line 96
    .line 97
    new-instance v0, Lcom/oplus/todotaskability/TaskFilter$a;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Lcom/oplus/todotaskability/TaskFilter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/oplus/todotaskability/TaskFilter;->Companion:Lcom/oplus/todotaskability/TaskFilter$a;

    .line 104
    .line 105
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
    iput p3, p0, Lcom/oplus/todotaskability/TaskFilter;->id:I

    .line 5
    .line 6
    iput p4, p0, Lcom/oplus/todotaskability/TaskFilter;->titleRes:I

    .line 7
    .line 8
    iput p5, p0, Lcom/oplus/todotaskability/TaskFilter;->sort:I

    .line 9
    .line 10
    return-void
.end method

.method public static final create(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TaskFilter;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->Companion:Lcom/oplus/todotaskability/TaskFilter$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/todotaskability/TaskFilter$a;->a(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TaskFilter;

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
            "Lcom/oplus/todotaskability/TaskFilter;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final sortList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/TaskFilter;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->Companion:Lcom/oplus/todotaskability/TaskFilter$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TaskFilter$a;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/todotaskability/TaskFilter;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/todotaskability/TaskFilter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/todotaskability/TaskFilter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/todotaskability/TaskFilter;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->$VALUES:[Lcom/oplus/todotaskability/TaskFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/todotaskability/TaskFilter;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/todotaskability/TaskFilter;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/todotaskability/TaskFilter;->sort:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/todotaskability/TaskFilter;->titleRes:I

    .line 2
    .line 3
    return p0
.end method
