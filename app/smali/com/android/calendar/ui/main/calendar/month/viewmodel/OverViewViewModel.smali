.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "OverViewViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002PS\u0018\u0000 V2\u00020\u0001:\u0001WB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u0012\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0019\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\'\u0010%\u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010\nJ\u001d\u0010+\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0017\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010\nR$\u0010!\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u0010\"\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010$\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R.\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u000f0@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR)\u0010I\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020H0G0G0@8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010B\u001a\u0004\u0008J\u0010DR4\u0010M\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K0K0@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010B\u001a\u0004\u0008N\u0010D\"\u0004\u0008O\u0010FR\u0016\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006X"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lkotlin/w;",
        "loadDaySign",
        "()V",
        "",
        "type",
        "loadCustomHoliday",
        "(ILkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;",
        "allServiceItemList",
        "saveHolidayCache",
        "(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lt9/a;",
        "holidayEntityList",
        "setCustomHolidayData",
        "",
        "checkRequestCustomHoliday",
        "(I)Z",
        "",
        "date",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;",
        "getServerSubscribeAblitityUsable",
        "(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;",
        "deleteCustomHolidays",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "firstShowWeekItem",
        "firstShowItemTop",
        "",
        "eventCurrentHeight",
        "saveInfo",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;IF)V",
        "clearInfo",
        "",
        "startTime",
        "endTime",
        "getEvents",
        "(JJ)V",
        "isShow",
        "updateSpecialHoliday",
        "(Z)V",
        "asyncLoadCustomHoliday",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "getFirstShowWeekItem",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "setFirstShowWeekItem",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)V",
        "I",
        "getFirstShowItemTop",
        "()I",
        "setFirstShowItemTop",
        "(I)V",
        "F",
        "getEventCurrentHeight",
        "()F",
        "setEventCurrentHeight",
        "(F)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "mMonthCustomHoliday",
        "Landroidx/lifecycle/MutableLiveData;",
        "getMMonthCustomHoliday",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMMonthCustomHoliday",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "mOverViewEvents",
        "getMOverViewEvents",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "mDaySigns",
        "getMDaySigns",
        "setMDaySigns",
        "com/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$b",
        "mDaySignQueryListener",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$b;",
        "com/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c",
        "mOverViewEventsQueryListener",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;",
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
.field public static final Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$a;

.field public static final TAG:Ljava/lang/String; = "OverViewViewModel-TAG"


# instance fields
.field private eventCurrentHeight:F

.field private firstShowItemTop:I

.field private firstShowWeekItem:Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

.field private mDaySignQueryListener:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$b;

.field private mDaySigns:Landroidx/lifecycle/MutableLiveData;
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

.field private mMonthCustomHoliday:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mOverViewEvents:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final mOverViewEventsQueryListener:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$a;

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
    const/high16 p1, -0x40800000    # -1.0f

    .line 15
    .line 16
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->eventCurrentHeight:F

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mMonthCustomHoliday:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mOverViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mDaySigns:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$b;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$b;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mDaySignQueryListener:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$b;

    .line 45
    .line 46
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mOverViewEventsQueryListener:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->loadDaySign()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic access$getServerSubscribeAblitityUsable(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getServerSubscribeAblitityUsable(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadCustomHoliday(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;ILkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->loadCustomHoliday(ILkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$saveHolidayCache(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->saveHolidayCache(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCustomHolidayData(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->setCustomHolidayData(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkRequestCustomHoliday(I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "OverViewViewModel-TAG"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "loadCustomHoliday == is not chinese"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->deleteCustomHolidays()V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lea/j;->q1()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    const/16 p0, 0x15

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, p0, :cond_2

    .line 36
    .line 37
    move p0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move p0, v2

    .line 40
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    xor-int/2addr v3, v0

    .line 49
    and-int/2addr p0, v3

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const-string p0, "loadCustomHoliday == close holiday"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    const/16 p0, 0xb

    .line 59
    .line 60
    if-ne p1, p0, :cond_4

    .line 61
    .line 62
    move p0, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move p0, v2

    .line 65
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->d()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    xor-int/2addr p1, v0

    .line 74
    and-int/2addr p0, p1

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    const-string p0, "loadCustomHoliday == close advert"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_5
    return v0
.end method

.method public static synthetic checkRequestCustomHoliday$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x15

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->checkRequestCustomHoliday(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final deleteCustomHolidays()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mMonthCustomHoliday:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final getServerSubscribeAblitityUsable(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    .line 8
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 10
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 12
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 14
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    .line 18
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$getServerSubscribeAblitityUsable$$inlined$injectFactory$1;

    .line 20
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$getServerSubscribeAblitityUsable$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 23
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 37
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 47
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string v3, "inject has error:"

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 74
    const-string v2, "Injector"

    .line 76
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    .line 86
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    if-eqz p0, :cond_2

    const/16 v1, 0x15

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 102
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    .line 106
    invoke-static {v1}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 110
    invoke-interface {p0, p1, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->A(Ljava/lang/String;Ljava/util/List;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    .line 116
    :goto_1
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 118
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    if-eqz p0, :cond_3

    .line 124
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    .line 128
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;

    if-eqz v2, :cond_3

    .line 132
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;->getAdRestrict()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 144
    :goto_2
    invoke-virtual {v1, v2}, Lea/j;->X6(Z)V

    .line 147
    const-string v1, ""

    if-eqz p0, :cond_4

    .line 151
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    .line 155
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;

    if-eqz v2, :cond_4

    .line 159
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;->getAdSlotId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v1

    .line 166
    :cond_5
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 170
    const-string v3, "null"

    .line 172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v2

    .line 180
    :goto_3
    invoke-virtual {p1, v1}, Lea/j;->B5(Ljava/lang/String;)V

    if-eqz p0, :cond_7

    .line 185
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    .line 189
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;

    if-eqz p1, :cond_7

    .line 193
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ResponseData;->getAdRestrict()Ljava/lang/Boolean;

    move-result-object v0

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    const-string/jumbo v1, "unSupportAdByDUID= "

    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string v0, ", adSlotId="

    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 222
    const-string v0, "OverViewViewModel-TAG"

    .line 224
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    return-object v0
.end method

.method private final loadCustomHoliday(ILkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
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
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->checkRequestCustomHoliday(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$loadCustomHoliday$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic loadCustomHoliday$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;ILkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x15

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->loadCustomHoliday(ILkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final loadDaySign()V
    .locals 2

    .line 1
    const-string v0, "OverViewViewModel-TAG"

    .line 2
    .line 3
    const-string v1, "loadDaySign"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 23
    .line 24
    check-cast v0, Lj8/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mDaySignQueryListener:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$b;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lj8/a;->G(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final saveHolidayCache(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getServiceType()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;

    .line 39
    .line 40
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getServiceForm()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse$V1SubProductQueryServiceRespVO;->getServiceSource()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne v3, v4, :cond_5

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v4, :cond_5

    .line 75
    .line 76
    move v2, v4

    .line 77
    :cond_5
    :goto_2
    invoke-virtual {v0, v2}, Lea/j;->f5(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/android/calendar/ui/main/hepler/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    sget-object v0, Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase;->a:Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase$a;

    .line 94
    .line 95
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "getApplication(...)"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase$a;->b(Landroid/content/Context;)Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/db/CustomHolidayDataBase;->a()Ln3/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/google/gson/Gson;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v2, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    const/4 v9, 0x0

    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    invoke-direct/range {v2 .. v9}, Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;-><init>(JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ln3/c;->c()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2}, Ln3/c;->a(Lcom/android/calendar/module/subscription/almanac/model/CustomHolidayDbModel;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->setCustomHolidayData(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p0, p1, :cond_6

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 158
    .line 159
    return-object p0
.end method

.method private final setCustomHolidayData(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lt9/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lt9/a;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 41
    :goto_2
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$setCustomHolidayData$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v0, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$setCustomHolidayData$2;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Lkotlin/coroutines/e;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p0, p1, :cond_4

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final asyncLoadCustomHoliday()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$asyncLoadCustomHoliday$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$asyncLoadCustomHoliday$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final clearInfo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowWeekItem:Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowItemTop:I

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->eventCurrentHeight:F

    .line 10
    .line 11
    return-void
.end method

.method public final getEventCurrentHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->eventCurrentHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEvents(JJ)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startTime = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " endTime = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "OverViewViewModel-TAG"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lj8/a;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mOverViewEventsQueryListener:Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel$c;

    .line 37
    .line 38
    move-wide v2, p1

    .line 39
    move-wide v4, p3

    .line 40
    invoke-virtual/range {v1 .. v6}, Lj8/a;->K(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final getFirstShowItemTop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowItemTop:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFirstShowWeekItem()Lcom/coloros/calendar/foundation/uikitlib/weekview/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowWeekItem:Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDaySigns()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mDaySigns:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMonthCustomHoliday()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mMonthCustomHoliday:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOverViewEvents()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mOverViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final saveInfo(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowWeekItem:Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowItemTop:I

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->eventCurrentHeight:F

    .line 6
    .line 7
    return-void
.end method

.method public final setEventCurrentHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->eventCurrentHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstShowItemTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowItemTop:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstShowWeekItem(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->firstShowWeekItem:Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDaySigns(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mDaySigns:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMMonthCustomHoliday(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;>;)V"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->mMonthCustomHoliday:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final updateSpecialHoliday(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lea/j;->q1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->asyncLoadCustomHoliday()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->deleteCustomHolidays()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
