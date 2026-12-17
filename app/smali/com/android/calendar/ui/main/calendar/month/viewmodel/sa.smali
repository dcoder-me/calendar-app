.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthTodoItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa$a;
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
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001GB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001b\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\"\u0010 \u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\'\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R&\u0010.\u001a\u0006\u0012\u0002\u0008\u00030(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R&\u00102\u001a\u0006\u0012\u0002\u0008\u00030(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010)\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-R\"\u00105\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u0013\u001a\u0004\u0008/\u0010\u0015\"\u0004\u00084\u0010\nR(\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R0\u0010A\u001a\u0010\u0012\u000c\u0012\n ?*\u0004\u0018\u00010>0>068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00108\u001a\u0004\u00083\u0010:\"\u0004\u0008@\u0010<R0\u0010C\u001a\u0010\u0012\u000c\u0012\n ?*\u0004\u0018\u00010>0>068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u00108\u001a\u0004\u00087\u0010:\"\u0004\u0008B\u0010<R0\u0010F\u001a\u0010\u0012\u000c\u0012\n ?*\u0004\u0018\u00010>0>068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u00108\u001a\u0004\u0008D\u0010:\"\u0004\u0008E\u0010<\u00a8\u0006H"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "todoEntity",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V",
        "Lkotlin/w;",
        "s",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V",
        "",
        "c",
        "()Ljava/lang/String;",
        "",
        "timeInMillis",
        "g",
        "(J)Ljava/lang/String;",
        "d",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "getTodoEntity",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "",
        "e",
        "I",
        "m",
        "()I",
        "mTextSize12",
        "f",
        "n",
        "setMTextSize16",
        "(I)V",
        "mTextSize16",
        "Landroidx/databinding/ObservableBoolean;",
        "Landroidx/databinding/ObservableBoolean;",
        "h",
        "()Landroidx/databinding/ObservableBoolean;",
        "setClickAnim",
        "(Landroidx/databinding/ObservableBoolean;)V",
        "clickAnim",
        "Lgw/b;",
        "Lgw/b;",
        "p",
        "()Lgw/b;",
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
        "i",
        "o",
        "setOnCheckedClick",
        "onCheckedClick",
        "j",
        "setMEvent",
        "mEvent",
        "Landroidx/lifecycle/MutableLiveData;",
        "k",
        "Landroidx/lifecycle/MutableLiveData;",
        "l",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMSubTitleText",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "mSubTitleText",
        "",
        "kotlin.jvm.PlatformType",
        "setMEventIsFinished",
        "mEventIsFinished",
        "setMEventIsOverdue",
        "mEventIsOverdue",
        "getMEventForceIcon",
        "setMEventForceIcon",
        "mEventForceIcon",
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
.field public static final o:Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa$a;


# instance fields
.field public final d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

.field public final e:I

.field public f:I

.field public g:Landroidx/databinding/ObservableBoolean;

.field public h:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public j:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

.field public k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->o:Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "todoEntity"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 14
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    const v0, 0x7f070d6d

    .line 19
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->e:I

    const v0, 0x7f070d70

    .line 24
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->f:I

    .line 26
    new-instance v0, Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 32
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->g:Landroidx/databinding/ObservableBoolean;

    .line 34
    new-instance v0, Lgw/b;

    .line 36
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/qa;

    .line 38
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/qa;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;)V

    .line 41
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/a;)V

    .line 44
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->h:Lgw/b;

    .line 46
    new-instance v0, Lgw/b;

    .line 48
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ra;

    .line 50
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ra;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 53
    invoke-direct {v0, v1}, Lgw/b;-><init>(Lgw/a;)V

    .line 56
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->i:Lgw/b;

    .line 58
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->j:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 62
    const-string v0, ""

    .line 64
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 67
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->k:Landroidx/lifecycle/MutableLiveData;

    .line 69
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 76
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->l:Landroidx/lifecycle/MutableLiveData;

    .line 78
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 80
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 83
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->m:Landroidx/lifecycle/MutableLiveData;

    .line 85
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 87
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 90
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->n:Landroidx/lifecycle/MutableLiveData;

    const/16 p1, 0x82

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 98
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 100
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->s(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->l:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->D0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->l:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getLocalId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setTodo(Ljava/lang/String;J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->setFinishTime(J)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "BusKeyChangeTodo"

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "setTodo failed:"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "MonthTodoItemViewModel"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMNoteToDoItemCheckClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->l:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final g(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const v0, 0x20015

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v0, 0x20011

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final h()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->g:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->j:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->l:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->k:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->i:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->h:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "todoEntity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->g(J)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->m:Landroidx/lifecycle/MutableLiveData;

    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    move-result-wide v7

    .line 32
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-lez v2, :cond_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    move-result-wide v7

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-gez v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v3

    .line 55
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->n:Landroidx/lifecycle/MutableLiveData;

    .line 64
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getForceReminder()I

    move-result v2

    if-ne v2, v6, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v3

    .line 73
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120b4e

    .line 91
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 95
    const-string v2, "getString(...)"

    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getRepeateRule()Ljava/lang/String;

    move-result-object v2

    .line 104
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 111
    :cond_3
    invoke-static {p1}, Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;->getRepeatString(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Ljava/lang/String;

    move-result-object v2

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v0, ", "

    .line 125
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 135
    :goto_2
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->k:Landroidx/lifecycle/MutableLiveData;

    .line 137
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->m:Landroidx/lifecycle/MutableLiveData;

    .line 139
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 143
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    .line 152
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string v0, "  "

    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 172
    :goto_3
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 175
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->l:Landroidx/lifecycle/MutableLiveData;

    .line 177
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-lez p1, :cond_5

    move v3, v6

    .line 186
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
