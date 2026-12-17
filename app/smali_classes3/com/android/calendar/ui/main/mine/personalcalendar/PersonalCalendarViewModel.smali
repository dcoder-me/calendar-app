.class public final Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "PersonalCalendarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 A2\u00020\u0001:\u0001BB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ#\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J?\u0010\u001e\u001a\u00020\u00122\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\u00122\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u00122\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u0019\u0010$\u001a\u00020\u001a2\u0008\u0010#\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0012\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\u00122\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+R8\u0010-\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n0,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00103\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R(\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010.\u001a\u0004\u0008;\u00100\"\u0004\u0008<\u00102R\"\u0010?\u001a\u0010\u0012\u000c\u0012\n >*\u0004\u0018\u00010\u000e0\u000e0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/b1;",
        "Lkotlin/collections/ArrayList;",
        "queryAndBuildData",
        "()Ljava/util/ArrayList;",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarList",
        "Lcom/android/calendar/ui/bean/UserModel;",
        "userModel",
        "Lkotlin/w;",
        "deleteNotLoginUserFamilyCalendar",
        "(Ljava/util/List;Lcom/android/calendar/ui/bean/UserModel;)V",
        "queryAndBuildDataExp",
        "setPersonalCalendarAdapterData",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "showList",
        "calendarEntity",
        "",
        "count",
        "",
        "isUserAdd",
        "addCalendarItem",
        "(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V",
        "deleteSystemLocalAccount",
        "(Ljava/util/List;)V",
        "deleteCalenderList",
        "value",
        "getValue",
        "(Ljava/lang/Integer;)I",
        "getCalendarData",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "login",
        "(Landroid/app/Activity;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "mEventRefreshList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getMEventRefreshList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMEventRefreshList",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "workQueryPersonal",
        "Z",
        "getWorkQueryPersonal",
        "()Z",
        "setWorkQueryPersonal",
        "(Z)V",
        "",
        "mTitle",
        "getMTitle",
        "setMTitle",
        "Ljava/util/Comparator;",
        "kotlin.jvm.PlatformType",
        "calendarEntityComparator",
        "Ljava/util/Comparator;",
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
.field public static final Companion:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$a;

.field private static final DEFAULT_CALENDAR_ID:J = 0x1L

.field private static final EMAIL_TAP:Ljava/lang/String; = "com.android.email"

.field private static final EXCHANGE_TAP:Ljava/lang/String; = ".exchange"

.field private static final OUTLOOK_TAP:Ljava/lang/String; = ".outlook.USER_ACCOUNT"

.field private static final TAG:Ljava/lang/String; = "PersonalCalendarViewModel"


# instance fields
.field private final calendarEntityComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mEventRefreshList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private workQueryPersonal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->Companion:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$a;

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
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->mEventRefreshList:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->mTitle:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    new-instance p1, Lcom/android/calendar/ui/main/mine/personalcalendar/o;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/o;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->calendarEntityComparator:Ljava/util/Comparator;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->calendarEntityComparator$lambda$11(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$queryAndBuildData(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->queryAndBuildData()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$queryAndBuildDataExp(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->queryAndBuildDataExp()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addCalendarItem(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "IZ)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/b1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/b1;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    const/4 p4, 0x2

    .line 9
    invoke-virtual {p0, p4}, Lcom/android/calendar/b1;->j(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p4, 0x1

    .line 14
    invoke-virtual {p0, p4}, Lcom/android/calendar/b1;->j(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/calendar/b1;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/android/calendar/b1;->h(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final calendarEntityComparator$lambda$11(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
    .locals 4

    .line 1
    const-string v0, "objectA"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "objectB"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getValue(Ljava/lang/Integer;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getValue(Ljava/lang/Integer;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->isDefaultCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->isDefaultCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :goto_0
    sub-long/2addr p0, v0

    .line 49
    long-to-int p0, p0

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 v3, -0x1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    const/4 v1, 0x1

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    return v3

    .line 65
    :cond_4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getValue(Ljava/lang/Integer;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {p0, v2}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getValue(Ljava/lang/Integer;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-int/2addr v0, p0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-lez v0, :cond_5

    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    return v3

    .line 88
    :cond_6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    goto :goto_0
.end method

.method private final deleteCalenderList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/android/calendar/ui/main/mine/personalcalendar/p;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/p;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final deleteCalenderList$lambda$10(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z
    .locals 2

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalSharedCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalOfflineCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const-string v0, "local account"

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method private final deleteNotLoginUserFamilyCalendar(Ljava/util/List;Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;",
            "Lcom/android/calendar/ui/bean/UserModel;",
            ")V"
        }
    .end annotation

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz p0, :cond_d

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    move-object p0, p1

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-string v7, "local_calendar@ofamily"

    .line 50
    .line 51
    invoke-static {v6, v7, v3, v2, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v6, "familyCalendarList size : "

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v1, "PersonalCalendarViewModel"

    .line 92
    .line 93
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-ne p0, v4, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-le p0, v4, :cond_d

    .line 115
    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    move-object v6, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object v7, v6

    .line 135
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    iget-object v8, p2, Lcom/android/calendar/ui/bean/UserModel;->userId:Ljava/lang/String;

    .line 144
    .line 145
    const-string v9, "userId"

    .line 146
    .line 147
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8, v3, v2, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ne v7, v4, :cond_6

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    move-object v6, v5

    .line 158
    :goto_1
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 159
    .line 160
    :goto_2
    if-eqz v6, :cond_8

    .line 161
    .line 162
    const-string p0, "find familyCalendar by userid"

    .line 163
    .line 164
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    const-string p0, "find last create familyCalendar"

    .line 172
    .line 173
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_9

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    move-object p2, v5

    .line 199
    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCreateTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    move-object v2, p2

    .line 210
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCreateTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    cmp-long v4, v0, v2

    .line 217
    .line 218
    if-gez v4, :cond_c

    .line 219
    .line 220
    move-object v5, p2

    .line 221
    move-wide v0, v2

    .line 222
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_b

    .line 227
    .line 228
    :goto_3
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 229
    .line 230
    if-eqz v5, :cond_d

    .line 231
    .line 232
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_d
    :goto_4
    return-void
.end method

.method private final deleteSystemLocalAccount(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/android/calendar/ui/main/mine/personalcalendar/q;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/q;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final deleteSystemLocalAccount$lambda$9(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z
    .locals 3

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "local account"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "LOCAL"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->deleteCalenderList$lambda$10(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->queryAndBuildDataExp$lambda$6(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->deleteSystemLocalAccount$lambda$9(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getValue(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->queryAndBuildData$lambda$1(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final queryAndBuildData()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/calendar/oppo/utils/a0;->a()Lcom/android/calendar/oppo/utils/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/android/calendar/oppo/utils/a0;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 17
    .line 18
    check-cast v1, Lj8/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lj8/a;->c()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lq5/e;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 54
    .line 55
    check-cast v2, Lj8/a;

    .line 56
    .line 57
    invoke-virtual {v2}, Lj8/a;->i()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->deleteNotLoginUserFamilyCalendar(Ljava/util/List;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 71
    .line 72
    check-cast v1, Lj8/a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lj8/a;->c()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 92
    .line 93
    check-cast v1, Lj8/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Lj8/a;->i()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v4, v3

    .line 119
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v6, "getAccountName(...)"

    .line 138
    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v6, "local_calendar@ofamily"

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x2

    .line 146
    invoke-static {v5, v6, v7, v8, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "getAccountType(...)"

    .line 157
    .line 158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "calendar.ofamily.oplus"

    .line 162
    .line 163
    invoke-static {v4, v5, v7, v8, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    move-object v2, v3

    .line 170
    :cond_3
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 171
    .line 172
    :cond_4
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_0
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->deleteCalenderList(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->calendarEntityComparator:Ljava/util/Comparator;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_1
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/m;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/m;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->setPersonalCalendarAdapterData(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method private static final queryAndBuildData$lambda$1(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 3

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final queryAndBuildDataExp()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 7
    .line 8
    check-cast v1, Lj8/a;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->workQueryPersonal:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lj8/a;->q(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->deleteCalenderList(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->calendarEntityComparator:Ljava/util/Comparator;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/n;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/n;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->setPersonalCalendarAdapterData(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final queryAndBuildDataExp$lambda$6(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 3

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final setPersonalCalendarAdapterData(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 7
    .line 8
    check-cast v1, Lj8/a;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->workQueryPersonal:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lj8/a;->T(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->deleteSystemLocalAccount(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v2, "iterator(...)"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    move v4, v3

    .line 31
    move v5, v4

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v7, "PersonalCalendarViewModel"

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v6, :cond_9

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eq v9, v8, :cond_0

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    const-wide/16 v11, 0x1

    .line 65
    .line 66
    cmp-long v9, v9, v11

    .line 67
    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v9}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const-string v9, "LOCAL"

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountType(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v9, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->workQueryPersonal:Z

    .line 86
    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    sget-object v9, Lea/j;->L3:Lea/j$b;

    .line 90
    .line 91
    invoke-virtual {v9}, Lea/j$b;->c()Lea/j;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Lea/j;->a3()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const v9, 0x7f120c7a

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v9}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    :goto_2
    const v9, 0x7f1202c7

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v9}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :goto_3
    invoke-virtual {v6, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v9, v10, v11}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v9, v10}, Lcom/coloros/calendar/utils/i;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_6

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v9, v10}, Lcom/coloros/calendar/utils/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_6

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v9, v10}, Lcom/coloros/calendar/utils/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_5

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    invoke-direct {p0, v0, v6, v4, v8}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->addCalendarItem(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    :goto_4
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_8

    .line 201
    .line 202
    if-nez v5, :cond_7

    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    invoke-direct {p0, v0, v6, v3, v2}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->addCalendarItem(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 207
    .line 208
    .line 209
    move v5, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v9, "Duplicate default calendar: "

    .line 218
    .line 219
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v6, "}"

    .line 226
    .line 227
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v7, v6}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    invoke-direct {p0, v0, v6, v3, v2}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->addCalendarItem(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_9
    if-eqz v1, :cond_b

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 265
    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-static {v1}, Li8/d;->b(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    invoke-direct {p0, v0, v1, v4, v8}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->addCalendarItem(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_b
    sget-object p0, Lcom/android/calendar/ui/main/mine/personalcalendar/l;->m:Lcom/android/calendar/ui/main/mine/personalcalendar/l$b;

    .line 281
    .line 282
    invoke-virtual {p0, v3}, Lcom/android/calendar/ui/main/mine/personalcalendar/l$b;->a(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v4}, Lcom/android/calendar/ui/main/mine/personalcalendar/l$b;->b(I)V

    .line 286
    .line 287
    .line 288
    new-instance p0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string p1, "\u8d26\u53f7\u4e0e\u65e5\u5386->\u4e2a\u4eba\u65e5\u7a0b, showList="

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {v7, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v0
.end method


# virtual methods
.method public final getCalendarData()V
    .locals 7

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$getCalendarData$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$getCalendarData$1;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final getMEventRefreshList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->mEventRefreshList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTitle()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->mTitle:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWorkQueryPersonal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->workQueryPersonal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final login(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel$b;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lq5/e;->s(Landroid/content/Context;Lg5/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setMEventRefreshList(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->mEventRefreshList:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMTitle(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->mTitle:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setWorkQueryPersonal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->workQueryPersonal:Z

    .line 2
    .line 3
    return-void
.end method
