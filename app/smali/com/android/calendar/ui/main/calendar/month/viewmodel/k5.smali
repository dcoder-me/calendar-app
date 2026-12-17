.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthListTaskItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 B2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001WB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR(\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R(\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00130 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\"\u001a\u0004\u0008)\u0010$\"\u0004\u0008*\u0010&R&\u00102\u001a\u0006\u0012\u0002\u0008\u00030+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00109\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010=\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00104\u001a\u0004\u0008;\u00106\"\u0004\u0008<\u00108R\"\u0010@\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u00104\u001a\u0004\u0008>\u00106\"\u0004\u0008?\u00108R\"\u0010D\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00104\u001a\u0004\u0008B\u00106\"\u0004\u0008C\u00108R$\u0010K\u001a\u0004\u0018\u00010E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008:\u0010H\"\u0004\u0008I\u0010JRH\u0010R\u001a(\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020E\u0012\u0006\u0012\u0004\u0018\u00010\r0L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR&\u0010T\u001a\u0006\u0012\u0002\u0008\u00030+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010-\u001a\u0004\u0008A\u0010/\"\u0004\u0008S\u00101R&\u0010V\u001a\u0006\u0012\u0002\u0008\u00030+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010-\u001a\u0004\u0008F\u0010/\"\u0004\u0008U\u00101\u00a8\u0006X"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "",
        "viewType",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;I)V",
        "",
        "c",
        "()Ljava/lang/String;",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "newData",
        "Lkotlin/w;",
        "y",
        "(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V",
        "allDay",
        "",
        "begin",
        "",
        "i",
        "(Ljava/lang/Integer;Ljava/lang/Long;)Z",
        "d",
        "I",
        "getViewType",
        "()I",
        "Landroidx/lifecycle/MutableLiveData;",
        "e",
        "Landroidx/lifecycle/MutableLiveData;",
        "n",
        "()Landroidx/lifecycle/MutableLiveData;",
        "todoData",
        "Landroidx/databinding/ObservableField;",
        "f",
        "Landroidx/databinding/ObservableField;",
        "t",
        "()Landroidx/databinding/ObservableField;",
        "setHasAlarm",
        "(Landroidx/databinding/ObservableField;)V",
        "isHasAlarm",
        "g",
        "isExpired",
        "setExpired",
        "Lgw/b;",
        "h",
        "Lgw/b;",
        "k",
        "()Lgw/b;",
        "setOnEventClick",
        "(Lgw/b;)V",
        "onEventClick",
        "",
        "F",
        "r",
        "()F",
        "setTouchX",
        "(F)V",
        "touchX",
        "j",
        "s",
        "setTouchY",
        "touchY",
        "p",
        "setTouchRawX",
        "touchRawX",
        "l",
        "q",
        "setTouchRawY",
        "touchRawY",
        "Landroid/view/View;",
        "m",
        "Landroid/view/View;",
        "()Landroid/view/View;",
        "setMView",
        "(Landroid/view/View;)V",
        "mView",
        "Lkotlin/Function5;",
        "Lkotlin/jvm/functions/Function5;",
        "o",
        "()Lkotlin/jvm/functions/Function5;",
        "setTouchCallBack",
        "(Lkotlin/jvm/functions/Function5;)V",
        "touchCallBack",
        "setOnItemLongClick",
        "onItemLongClick",
        "setToDoItemStateClick",
        "toDoItemStateClick",
        "a",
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
.field public static final q:Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5$a;


# instance fields
.field public final d:I

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Landroid/view/View;

.field public n:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->q:Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 9
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->d:I

    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->e:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 20
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->f:Landroidx/databinding/ObservableField;

    .line 25
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 27
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->g:Landroidx/databinding/ObservableField;

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 36
    iput-object p2, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 38
    new-instance p2, Lgw/b;

    .line 40
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/g5;

    .line 42
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/g5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 45
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 48
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->h:Lgw/b;

    .line 50
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h5;

    .line 52
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V

    .line 55
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n:Lkotlin/jvm/functions/Function5;

    .line 57
    new-instance p2, Lgw/b;

    .line 59
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i5;

    .line 61
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V

    .line 64
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 67
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->o:Lgw/b;

    .line 69
    new-instance p2, Lgw/b;

    .line 71
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j5;

    .line 73
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/j5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V

    .line 76
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 79
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->p:Lgw/b;

    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->x(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;FFFFLandroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->u(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->e:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const/4 v2, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lop/a;->g(Lcom/oplus/todotaskability/orm/TaskTodoOrm;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    const v0, 0x7f06100d

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    sget-object v3, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_1
    invoke-virtual {v3, v0}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_2
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/w1;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f070223

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v3, 0x7f0a0728

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v1, p2, v2, v0, v3}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 97
    .line 98
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v3, "null cannot be cast to non-null type com.coloros.calendar.foundation.utillib.ISeamlessViewCallback"

    .line 105
    .line 106
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p2, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 110
    .line 111
    invoke-direct {v2, v1, p2}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/v1;->m(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventLongClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->toDoItemStateClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final x(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->i:F

    .line 8
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->j:F

    .line 10
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->k:F

    .line 12
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->l:F

    .line 14
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->m:Landroid/view/View;

    if-eqz p5, :cond_0

    .line 18
    const-string p0, "mToDoEvent"

    .line 20
    invoke-virtual {p5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v5, v1

    .line 45
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v6, v1

    .line 57
    :goto_3
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v7, v1

    .line 65
    :goto_4
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getTaskStatus()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object v8, v1

    .line 73
    :goto_5
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object v9, v1

    .line 81
    :goto_6
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getSysVersion()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    move-object v10, v1

    .line 89
    :goto_7
    if-eqz v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move-object v11, v1

    .line 97
    :goto_8
    if-eqz v0, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_9

    .line 104
    :cond_9
    move-object v0, v1

    .line 105
    :goto_9
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->e:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 112
    .line 113
    if-eqz p0, :cond_a

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, "+"

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, " +"

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Long;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->u()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 p0, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    cmp-long p1, p1, v2

    .line 32
    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    cmp-long p1, p1, v0

    .line 43
    .line 44
    if-gez p1, :cond_2

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final j()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->h:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->o:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->p:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lkotlin/jvm/functions/Function5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n:Lkotlin/jvm/functions/Function5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final q()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final r()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final s()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final t()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->f:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 3

    .line 1
    const-string v0, "newData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->e:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->f:Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->g:Landroidx/databinding/ObservableField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v2, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->i(Ljava/lang/Integer;Ljava/lang/Long;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
