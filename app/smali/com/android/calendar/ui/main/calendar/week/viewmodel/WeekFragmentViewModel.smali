.class public final Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "WeekFragmentViewModel.kt"

# interfaces
.implements Lcom/android/calendar/oppo/view/dayview/DayView$u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 42\u00020\u00012\u00020\u0002:\u00015B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0014\u001a\u00020\t2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0014\u001a\u00020\t2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR$\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R>\u0010(\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00120&j\u0008\u0012\u0004\u0012\u00020\u0012`\'0%0$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R4\u0010/\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0%0%0$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010)\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-R\u0016\u00102\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Lcom/android/calendar/oppo/view/dayview/DayView$u;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lkotlin/w;",
        "loadDaySign",
        "()V",
        "onResume",
        "",
        "refreshEvents",
        "shouldLoadEvents",
        "(Z)V",
        "",
        "Lcom/android/calendar/r0;",
        "events",
        "setColor",
        "(Ljava/util/List;)V",
        "queryPersonalData",
        "(Ljava/util/List;Z)V",
        "",
        "startJulianDay",
        "days",
        "onLoadEvents",
        "(II)V",
        "Lga/c;",
        "mTime",
        "Lga/c;",
        "getMTime",
        "()Lga/c;",
        "setMTime",
        "(Lga/c;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroid/util/SparseArray;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "dayViewEvents",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDayViewEvents",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setDayViewEvents",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "daySigns",
        "getDaySigns",
        "setDaySigns",
        "mPersonalCalendarColor",
        "I",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$a;

.field public static final TAG:Ljava/lang/String; = "WeekFragmentViewModel"


# instance fields
.field private daySigns:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private dayViewEvents:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private mPersonalCalendarColor:I

.field private mTime:Lga/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->dayViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->daySigns:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->loadDaySign()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->shouldLoadEvents$lambda$1$lambda$0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getModel$p$s-1058415264(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final loadDaySign()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;->a()Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$b;-><init>(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->m(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic setColor$default(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->setColor(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final shouldLoadEvents$lambda$1$lambda$0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->a()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final getDaySigns()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->daySigns:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDayViewEvents()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->dayViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTime()Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->mTime:Lga/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public onLoadEvents(II)V
    .locals 9

    .line 1
    const-string v0, "onLoadEvents"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "query_event_"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v6, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v6, p0, p1, p2, v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;-><init>(Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;IILkotlin/coroutines/e;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/r0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->setColor(Ljava/util/List;Z)V

    return-void
.end method

.method public final setColor(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/r0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSLocalCalendar(Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->mPersonalCalendarColor:I

    .line 5
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->u(Z)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/calendar/r0;

    .line 7
    iget-object v1, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/calendar/r0;->b0:Ljava/lang/String;

    .line 8
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->mPersonalCalendarColor:I

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, v0, Lcom/android/calendar/r0;->d:I

    .line 10
    :cond_3
    iget v1, v0, Lcom/android/calendar/r0;->D:I

    invoke-static {v1}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 12
    iget-object v2, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 13
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    sget-object v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/android/calendar/r0;->D:I

    iget v3, v0, Lcom/android/calendar/r0;->d:I

    .line 16
    invoke-virtual {v1, v2, p2, v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->J(IZI)I

    move-result v1

    iput v1, v0, Lcom/android/calendar/r0;->d:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setDaySigns(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->daySigns:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setDayViewEvents(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->dayViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMTime(Lga/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->mTime:Lga/c;

    .line 2
    .line 3
    return-void
.end method

.method public final shouldLoadEvents(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel;->mTime:Lga/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lga/c;->I(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-string p0, "shouldLoadEvents"

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    const-string v3, "query_event_"

    .line 27
    .line 28
    invoke-static {v3, p0, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;->a()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v2, Lcom/android/calendar/ui/main/calendar/week/viewmodel/a;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->T(ZJLkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
