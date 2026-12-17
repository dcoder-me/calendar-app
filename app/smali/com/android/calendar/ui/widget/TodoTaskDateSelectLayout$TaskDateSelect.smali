.class public final enum Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;
.super Ljava/lang/Enum;
.source "TodoTaskDateSelectLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskDateSelect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;",
        "",
        "type",
        "",
        "labelId",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getType",
        "()I",
        "getLabelId",
        "TODAY",
        "TOMORROW",
        "NONE",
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

.field private static final synthetic $VALUES:[Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

.field public static final enum NONE:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

.field public static final enum TODAY:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

.field public static final enum TOMORROW:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;


# instance fields
.field private final labelId:I

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->TODAY:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 2
    .line 3
    sget-object v1, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->TOMORROW:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 4
    .line 5
    sget-object v2, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->NONE:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 2
    .line 3
    const v1, 0x7f120b24

    .line 4
    .line 5
    .line 6
    const-string v2, "TODAY"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->TODAY:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 16
    .line 17
    const v1, 0x7f120b6b

    .line 18
    .line 19
    .line 20
    const-string v2, "TOMORROW"

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;-><init>(Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->TOMORROW:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 29
    .line 30
    const-string v1, "NONE"

    .line 31
    .line 32
    const v2, 0x7f1202aa

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v5, v3, v2}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->NONE:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 39
    .line 40
    invoke-static {}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->$values()[Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->$VALUES:[Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->$ENTRIES:Lkotlin/enums/a;

    .line 51
    .line 52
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
    iput p3, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->type:I

    .line 5
    .line 6
    iput p4, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->labelId:I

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
            "Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;
    .locals 1

    .line 1
    const-class v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->$VALUES:[Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLabelId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->labelId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout$TaskDateSelect;->type:I

    .line 2
    .line 3
    return p0
.end method
