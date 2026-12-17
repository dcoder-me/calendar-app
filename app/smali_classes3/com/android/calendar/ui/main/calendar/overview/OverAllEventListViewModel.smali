.class public final Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;
.source "OverAllEventListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u0000 ]2\u00020\u0001:\u0001^B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJy\u0010\u001d\u001a\u00020\n2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00112\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0014\u0008\u0002\u0010\u0019\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0018\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u000b\u0010$J\u000f\u0010%\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008%\u0010 J\u000f\u0010&\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010 J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010 J\u0018\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010+\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008+\u0010*J \u0010-\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008-\u0010.J \u0010/\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008/\u0010.J\u0018\u00102\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0096@\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\n2\u0006\u00104\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\n2\u0006\u00107\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008;\u00106J\u0017\u0010<\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008<\u00106J\u001f\u0010=\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008=\u00109J\u0017\u0010>\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008>\u00106J\u000f\u0010?\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008?\u0010 J\u000f\u0010@\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008B\u0010AJ\u0018\u0010C\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008C\u0010*J\u0018\u0010D\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008D\u0010*J\u000f\u0010E\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008E\u0010 R(\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00080F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR(\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00080F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010H\u001a\u0004\u0008N\u0010J\"\u0004\u0008O\u0010LR0\u0010Q\u001a\u0010\u0012\u000c\u0012\n P*\u0004\u0018\u000100000F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010H\u001a\u0004\u0008R\u0010J\"\u0004\u0008S\u0010LR0\u0010T\u001a\u0010\u0012\u000c\u0012\n P*\u0004\u0018\u000100000F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010H\u001a\u0004\u0008U\u0010J\"\u0004\u0008V\u0010LR(\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u001a0F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010H\u001a\u0004\u0008X\u0010J\"\u0004\u0008Y\u0010LR\u001e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010ZR\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010ZR\u001e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010ZR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010[R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\\\u00a8\u0006_"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "text",
        "Lkotlin/w;",
        "setDateWeek",
        "(Ljava/lang/String;)V",
        "setLunarDate",
        "",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "data",
        "",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "dataToDo",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "dataNoteToDo",
        "",
        "curStartTime",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "firstList",
        "",
        "needQueryReminder",
        "clearCache",
        "initData",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZZ)V",
        "configChangeInitData",
        "()V",
        "Landroid/content/Context;",
        "mContext",
        "mCurrentDay",
        "(Landroid/content/Context;J)V",
        "unRegisterCardCallBack",
        "registerReplyCardCallback",
        "loadSubscriptionCard",
        "isRefresh",
        "loadRecommendItemViewModel",
        "(ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "loadRecommendInternetServiceItemViewModel",
        "isUpdate",
        "loadSubContent",
        "(ZZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "loadHistoryToday",
        "",
        "type",
        "loadCustomHoliday",
        "(ILkotlin/coroutines/e;)Ljava/lang/Object;",
        "isUseCache",
        "getRealmeAdList",
        "(Z)V",
        "showSubAd",
        "addRealmeSubAd",
        "(ZZ)V",
        "useCache",
        "loadOppoAdvert",
        "loadDateAdvert",
        "loadExportAD",
        "addOppoSubAd",
        "cleanOppoAdCachedWhenHide",
        "showTodayForecastHoliday",
        "()Z",
        "checkExpWeatherLoad",
        "loadExpSubWeather",
        "loadSuggestEventItemViewModel",
        "addDragItem",
        "Landroidx/lifecycle/MutableLiveData;",
        "dateWeekText",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDateWeekText",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setDateWeekText",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "lunarDateText",
        "getLunarDateText",
        "setLunarDateText",
        "kotlin.jvm.PlatformType",
        "lunarDateTextVisibility",
        "getLunarDateTextVisibility",
        "setLunarDateTextVisibility",
        "titleVisibility",
        "getTitleVisibility",
        "setTitleVisibility",
        "configChangeInvalid",
        "getConfigChangeInvalid",
        "setConfigChangeInvalid",
        "Ljava/util/List;",
        "Ljava/lang/Long;",
        "Z",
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
.field public static final Companion:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel$a;

.field public static final TAG:Ljava/lang/String; = "OverAllEventListViewModel"


# instance fields
.field private configChangeInvalid:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private curStartTime:Ljava/lang/Long;

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field private dataNoteToDo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;"
        }
    .end annotation
.end field

.field private dataToDo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field private dateWeekText:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lunarDateText:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lunarDateTextVisibility:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private needQueryReminder:Z

.field private titleVisibility:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel$a;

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
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dateWeekText:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateText:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateTextVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->titleVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->configChangeInvalid:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->needQueryReminder:Z

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic initData$default(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 18
    .line 19
    if-eqz p9, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 23
    .line 24
    if-eqz p9, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p9, :cond_5

    .line 31
    .line 32
    move p6, v0

    .line 33
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 34
    .line 35
    if-eqz p8, :cond_6

    .line 36
    .line 37
    move p7, v0

    .line 38
    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->initData(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final setDateWeek(Ljava/lang/String;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dateWeekText:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLunarDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateText:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addDragItem()V
    .locals 0

    .line 1
    return-void
.end method

.method public addOppoSubAd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public addRealmeSubAd(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public checkExpWeatherLoad()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public cleanOppoAdCachedWhenHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final configChangeInitData()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->curStartTime:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    cmp-long v0, v3, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->data:Ljava/util/List;

    .line 23
    .line 24
    check-cast v3, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    :cond_2
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataToDo:Ljava/util/List;

    .line 35
    .line 36
    check-cast v3, Ljava/util/Collection;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    :cond_3
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataNoteToDo:Ljava/util/List;

    .line 47
    .line 48
    check-cast v3, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v1, v2

    .line 60
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->curStartTime:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->data:Ljava/util/List;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    move-object v3, v4

    .line 77
    :goto_3
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataToDo:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move-object v5, v4

    .line 91
    :goto_4
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataNoteToDo:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "configChangeInitData() "

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v7, ", "

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "OverAllEventListViewModel"

    .line 153
    .line 154
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->data:Ljava/util/List;

    .line 162
    .line 163
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataToDo:Ljava/util/List;

    .line 164
    .line 165
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataNoteToDo:Ljava/util/List;

    .line 166
    .line 167
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->curStartTime:Ljava/lang/Long;

    .line 168
    .line 169
    iget-boolean v10, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->needQueryReminder:Z

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    move-object v4, p0

    .line 174
    invoke-virtual/range {v4 .. v11}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->initData(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZZ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    move-object v4, p0

    .line 179
    const-string p0, "configChangeInitData() time or data not correct"

    .line 180
    .line 181
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v4, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->configChangeInvalid:Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final getConfigChangeInvalid()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->configChangeInvalid:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDateWeekText()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dateWeekText:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLunarDateText()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateText:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLunarDateTextVisibility()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateTextVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRealmeAdList(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getTitleVisibility()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->titleVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initData(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->f(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->data:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataToDo:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dataNoteToDo:Ljava/util/List;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->curStartTime:Ljava/lang/Long;

    .line 16
    .line 17
    iput-boolean p6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->needQueryReminder:Z

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    const-string v0, "getApplication(...)"

    .line 30
    .line 31
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p4, v2, v3}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->setDateWeek(Landroid/content/Context;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast p5, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz p5, :cond_2

    .line 40
    .line 41
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->c(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance p4, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 p5, 0xa

    .line 63
    .line 64
    invoke-static {p3, p5}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-eqz p5, :cond_4

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 86
    .line 87
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 88
    .line 89
    invoke-direct {v0, p0, p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 p4, 0x0

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3, v1, p4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->d(ZLjava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_5
    move-object p3, p1

    .line 111
    const/4 p4, 0x1

    .line 112
    move-object p5, p2

    .line 113
    move-object p2, p0

    .line 114
    invoke-virtual/range {p2 .. p7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->createItems(Ljava/util/List;ZLjava/util/List;ZZ)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public loadCustomHoliday(ILkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadDateAdvert(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public loadExpSubWeather(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadExportAD(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public loadHistoryToday(ZZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadOppoAdvert(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public loadRecommendInternetServiceItemViewModel(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadRecommendItemViewModel(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadSubContent(ZZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public loadSubscriptionCard()V
    .locals 0

    .line 1
    return-void
.end method

.method public loadSuggestEventItemViewModel(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p0, "OverAllEventListViewModel"

    .line 2
    .line 3
    const-string p1, "loadSuggestEventItemViewModel"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public registerReplyCardCallback()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setConfigChangeInvalid(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->configChangeInvalid:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setDateWeek(Landroid/content/Context;J)V
    .locals 12

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lga/c;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lga/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Lga/c;->C(J)V

    .line 2
    invoke-static {v0}, Lcom/coloros/calendar/utils/d1;->o(Lga/c;)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v4, Ljava/util/Formatter;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v5, 0x32

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v3

    const/4 v11, 0x1

    .line 5
    invoke-virtual {v0, v11}, Lga/c;->u(Z)J

    move-result-wide v5

    .line 6
    invoke-virtual {v0, v11}, Lga/c;->u(Z)J

    move-result-wide v7

    const/16 v9, 0x18

    .line 7
    iget-object v10, v0, Lga/c;->m:Ljava/lang/String;

    .line 8
    invoke-static/range {v3 .. v10}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setDateWeek: mCurrentDay = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", dayTag = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", dayTime = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OverAllEventListViewModel"

    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->setDateWeek(Ljava/lang/String;)V

    .line 11
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {p1, v11}, Ljava/util/Calendar;->get(I)I

    move-result p3

    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v11

    const/4 v1, 0x5

    .line 18
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 19
    invoke-static {p3, v0, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->A(III)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1205dc

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->setLunarDate(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 27
    sget-object p1, Lea/j;->L3:Lea/j$b;

    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    invoke-virtual {p1}, Lea/j;->P0()I

    move-result p1

    if-ne p1, v11, :cond_1

    goto :goto_1

    :cond_1
    move v11, p2

    goto :goto_1

    .line 28
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    move-result v11

    .line 29
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateTextVisibility:Landroidx/lifecycle/MutableLiveData;

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0x8

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDateWeekText(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;)V"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->dateWeekText:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setLunarDateText(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;)V"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateText:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setLunarDateTextVisibility(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->lunarDateTextVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setTitleVisibility(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->titleVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public showTodayForecastHoliday()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public unRegisterCardCallBack()V
    .locals 0

    .line 1
    return-void
.end method
