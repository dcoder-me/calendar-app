.class public final enum Lcom/oplus/todotaskability/TaskGroup;
.super Ljava/lang/Enum;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/todotaskability/TaskGroup$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/todotaskability/TaskGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u001d\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/todotaskability/TaskGroup;",
        "",
        "",
        "id",
        "titleRes",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/Integer;)V",
        "I",
        "getId",
        "()I",
        "Ljava/lang/Integer;",
        "getTitleRes",
        "()Ljava/lang/Integer;",
        "Companion",
        "a",
        "NONE",
        "UN_FINISH",
        "FINISHED",
        "EXPIRED",
        "TODAY",
        "FUTURE",
        "NO_DATE",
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

.field private static final synthetic $VALUES:[Lcom/oplus/todotaskability/TaskGroup;

.field public static final Companion:Lcom/oplus/todotaskability/TaskGroup$a;

.field public static final enum EXPIRED:Lcom/oplus/todotaskability/TaskGroup;

.field public static final enum FINISHED:Lcom/oplus/todotaskability/TaskGroup;

.field public static final enum FUTURE:Lcom/oplus/todotaskability/TaskGroup;

.field public static final enum NONE:Lcom/oplus/todotaskability/TaskGroup;

.field public static final enum NO_DATE:Lcom/oplus/todotaskability/TaskGroup;

.field public static final enum TODAY:Lcom/oplus/todotaskability/TaskGroup;

.field public static final enum UN_FINISH:Lcom/oplus/todotaskability/TaskGroup;


# instance fields
.field private final id:I

.field private final titleRes:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/todotaskability/TaskGroup;
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->NONE:Lcom/oplus/todotaskability/TaskGroup;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/todotaskability/TaskGroup;->UN_FINISH:Lcom/oplus/todotaskability/TaskGroup;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/todotaskability/TaskGroup;->EXPIRED:Lcom/oplus/todotaskability/TaskGroup;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/todotaskability/TaskGroup;->TODAY:Lcom/oplus/todotaskability/TaskGroup;

    .line 10
    .line 11
    sget-object v5, Lcom/oplus/todotaskability/TaskGroup;->FUTURE:Lcom/oplus/todotaskability/TaskGroup;

    .line 12
    .line 13
    sget-object v6, Lcom/oplus/todotaskability/TaskGroup;->NO_DATE:Lcom/oplus/todotaskability/TaskGroup;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/oplus/todotaskability/TaskGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/TaskGroup;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v6, 0x0

    .line 5
    const-string v1, "NONE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->NONE:Lcom/oplus/todotaskability/TaskGroup;

    .line 14
    .line 15
    new-instance v1, Lcom/oplus/todotaskability/TaskGroup;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v2, "UN_FINISH"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/oplus/todotaskability/TaskGroup;->UN_FINISH:Lcom/oplus/todotaskability/TaskGroup;

    .line 28
    .line 29
    new-instance v0, Lcom/oplus/todotaskability/TaskGroup;

    .line 30
    .line 31
    sget v1, Llp/f;->todo_group_finish:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "FINISHED"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    .line 44
    .line 45
    new-instance v0, Lcom/oplus/todotaskability/TaskGroup;

    .line 46
    .line 47
    sget v1, Llp/f;->todo_group_expired:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "EXPIRED"

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->EXPIRED:Lcom/oplus/todotaskability/TaskGroup;

    .line 60
    .line 61
    new-instance v0, Lcom/oplus/todotaskability/TaskGroup;

    .line 62
    .line 63
    sget v1, Llp/f;->todo_group_today:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "TODAY"

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->TODAY:Lcom/oplus/todotaskability/TaskGroup;

    .line 76
    .line 77
    new-instance v0, Lcom/oplus/todotaskability/TaskGroup;

    .line 78
    .line 79
    sget v1, Llp/f;->todo_group_future:I

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "FUTURE"

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->FUTURE:Lcom/oplus/todotaskability/TaskGroup;

    .line 92
    .line 93
    new-instance v0, Lcom/oplus/todotaskability/TaskGroup;

    .line 94
    .line 95
    sget v1, Llp/f;->todo_group_no_date:I

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "NO_DATE"

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->NO_DATE:Lcom/oplus/todotaskability/TaskGroup;

    .line 108
    .line 109
    invoke-static {}, Lcom/oplus/todotaskability/TaskGroup;->$values()[Lcom/oplus/todotaskability/TaskGroup;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->$VALUES:[Lcom/oplus/todotaskability/TaskGroup;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->$ENTRIES:Lkotlin/enums/a;

    .line 120
    .line 121
    new-instance v0, Lcom/oplus/todotaskability/TaskGroup$a;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, v1}, Lcom/oplus/todotaskability/TaskGroup$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/oplus/todotaskability/TaskGroup;->Companion:Lcom/oplus/todotaskability/TaskGroup$a;

    .line 128
    .line 129
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/todotaskability/TaskGroup;->id:I

    iput-object p4, p0, Lcom/oplus/todotaskability/TaskGroup;->titleRes:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/todotaskability/TaskGroup;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method

.method public static final create(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TaskGroup;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->Companion:Lcom/oplus/todotaskability/TaskGroup$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/todotaskability/TaskGroup$a;->a(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TaskGroup;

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
            "Lcom/oplus/todotaskability/TaskGroup;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/todotaskability/TaskGroup;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/todotaskability/TaskGroup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/todotaskability/TaskGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/todotaskability/TaskGroup;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/TaskGroup;->$VALUES:[Lcom/oplus/todotaskability/TaskGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/todotaskability/TaskGroup;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/todotaskability/TaskGroup;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleRes()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/TaskGroup;->titleRes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
