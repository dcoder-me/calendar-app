.class public final Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "DefaultReminderWayViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 J2\u00020\u0001:\u0001KB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR0\u0010\"\u001a\u0010\u0012\u000c\u0012\n !*\u0004\u0018\u00010\u00150\u00150 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R*\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010#\u001a\u0004\u0008)\u0010%\"\u0004\u0008*\u0010\'R*\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010#\u001a\u0004\u0008,\u0010%\"\u0004\u0008-\u0010\'R(\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010#\u001a\u0004\u0008/\u0010%\"\u0004\u00080\u0010\'R(\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00080 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010#\u001a\u0004\u00082\u0010%\"\u0004\u00083\u0010\'R0\u00104\u001a\u0010\u0012\u000c\u0012\n !*\u0004\u0018\u00010\u00180\u00180 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010#\u001a\u0004\u00085\u0010%\"\u0004\u00086\u0010\'R0\u00107\u001a\u0010\u0012\u000c\u0012\n !*\u0004\u0018\u00010\u00180\u00180 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010#\u001a\u0004\u00088\u0010%\"\u0004\u00089\u0010\'R&\u0010;\u001a\u0006\u0012\u0002\u0008\u00030:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R&\u0010A\u001a\u0006\u0012\u0002\u0008\u00030:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010<\u001a\u0004\u0008B\u0010>\"\u0004\u0008C\u0010@R&\u0010D\u001a\u0006\u0012\u0002\u0008\u00030:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010<\u001a\u0004\u0008E\u0010>\"\u0004\u0008F\u0010@R&\u0010G\u001a\u0006\u0012\u0002\u0008\u00030:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010<\u001a\u0004\u0008H\u0010>\"\u0004\u0008I\u0010@\u00a8\u0006L"
    }
    d2 = {
        "Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "isNormalRingtone",
        "Lkotlin/w;",
        "startRingtoneSettingActivityForResult",
        "(Z)V",
        "boolean",
        "setVibration",
        "loadData",
        "()V",
        "reLoadData",
        "showRingtoneTitle",
        "Landroid/content/Context;",
        "context",
        "",
        "getString",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "",
        "type",
        "setSummary",
        "(I)V",
        "saveWay",
        "Landroid/content/SharedPreferences;",
        "mPrefs",
        "Landroid/content/SharedPreferences;",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "mReminderSummary",
        "Landroidx/lifecycle/MutableLiveData;",
        "getMReminderSummary",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMReminderSummary",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "mNormalRing",
        "getMNormalRing",
        "setMNormalRing",
        "mForceRing",
        "getMForceRing",
        "setMForceRing",
        "mIsVibrationOpen",
        "getMIsVibrationOpen",
        "setMIsVibrationOpen",
        "mIsNormalReminderType",
        "getMIsNormalReminderType",
        "setMIsNormalReminderType",
        "normalViewVisibility",
        "getNormalViewVisibility",
        "setNormalViewVisibility",
        "forceViewVisibility",
        "getForceViewVisibility",
        "setForceViewVisibility",
        "Lgw/b;",
        "mOnNormalItemClick",
        "Lgw/b;",
        "getMOnNormalItemClick",
        "()Lgw/b;",
        "setMOnNormalItemClick",
        "(Lgw/b;)V",
        "mOnForceItemClick",
        "getMOnForceItemClick",
        "setMOnForceItemClick",
        "mOnNormalRingClick",
        "getMOnNormalRingClick",
        "setMOnNormalRingClick",
        "mOnForceRingClick",
        "getMOnForceRingClick",
        "setMOnForceRingClick",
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
.field public static final Companion:Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel$a;

.field private static final TAG:Ljava/lang/String; = "DefaultReminderWayViewModel"

.field public static final TYPE_FORCE:I = 0x1

.field public static final TYPE_NORMAL:I


# instance fields
.field private forceViewVisibility:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mForceRing:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsVibrationOpen:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mNormalRing:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnForceItemClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private mOnForceRingClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private mOnNormalItemClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private mOnNormalRingClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private mPrefs:Landroid/content/SharedPreferences;

.field private mReminderSummary:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private normalViewVisibility:Landroidx/lifecycle/MutableLiveData;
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
    new-instance v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->Companion:Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel$a;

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
    const-string p2, ""

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mReminderSummary:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mNormalRing:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mForceRing:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsVibrationOpen:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->normalViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->forceViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    new-instance p1, Lgw/b;

    .line 71
    .line 72
    new-instance p2, Le9/d;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Le9/d;-><init>(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalItemClick:Lgw/b;

    .line 81
    .line 82
    new-instance p1, Lgw/b;

    .line 83
    .line 84
    new-instance p2, Le9/e;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Le9/e;-><init>(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceItemClick:Lgw/b;

    .line 93
    .line 94
    new-instance p1, Lgw/b;

    .line 95
    .line 96
    new-instance p2, Le9/f;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Le9/f;-><init>(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalRingClick:Lgw/b;

    .line 105
    .line 106
    new-instance p1, Lgw/b;

    .line 107
    .line 108
    new-instance p2, Le9/g;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Le9/g;-><init>(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceRingClick:Lgw/b;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->loadData()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceItemClick$lambda$1(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalRingClick$lambda$2(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalItemClick$lambda$0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceRingClick$lambda$3(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mOnForceItemClick$lambda$1(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 2

    .line 1
    const-string v0, "DefaultReminderWayViewModel"

    .line 2
    .line 3
    const-string v1, "choose force item"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->setSummary(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->saveWay(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final mOnForceRingClick$lambda$3(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 2

    .line 1
    const-string v0, "DefaultReminderWayViewModel"

    .line 2
    .line 3
    const-string v1, "go to set force ring"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->startRingtoneSettingActivityForResult(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final mOnNormalItemClick$lambda$0(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 2

    .line 1
    const-string v0, "DefaultReminderWayViewModel"

    .line 2
    .line 3
    const-string v1, "choose normal item"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->setSummary(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->saveWay(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final mOnNormalRingClick$lambda$2(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 2

    .line 1
    const-string v0, "DefaultReminderWayViewModel"

    .line 2
    .line 3
    const-string v1, "go to set normal ring"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->startRingtoneSettingActivityForResult(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final startRingtoneSettingActivityForResult(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key_is_normal_type"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/RingtoneSettingsActivity;

    .line 12
    .line 13
    const/16 v1, 0x269

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getForceViewVisibility()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->forceViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMForceRing()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mForceRing:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMIsNormalReminderType()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMIsVibrationOpen()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsVibrationOpen:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMNormalRing()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mNormalRing:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOnForceItemClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceItemClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOnForceRingClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceRingClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOnNormalItemClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalItemClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOnNormalRingClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalRingClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMReminderSummary()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mReminderSummary:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNormalViewVisibility()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->normalViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getString(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f12093d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "getString(...)"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public loadData()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mPrefs:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v3, "key_default_reminder_way"

    .line 16
    .line 17
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "load data: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "DefaultReminderWayViewModel"

    .line 45
    .line 46
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsVibrationOpen:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mPrefs:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const-string v1, "key_default_reminder_vibration"

    .line 76
    .line 77
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->setSummary(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->showRingtoneTitle()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final reLoadData()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->loadData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final saveWay(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mPrefs:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-string v0, "key_default_reminder_way"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    :cond_2
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final setForceViewVisibility(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->forceViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMForceRing(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mForceRing:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsNormalReminderType(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsNormalReminderType:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsVibrationOpen(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsVibrationOpen:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMNormalRing(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mNormalRing:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMOnForceItemClick(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceItemClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setMOnForceRingClick(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnForceRingClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setMOnNormalItemClick(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalItemClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setMOnNormalRingClick(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mOnNormalRingClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setMReminderSummary(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mReminderSummary:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setNormalViewVisibility(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->normalViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setSummary(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mReminderSummary:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f1204ef

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->normalViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->forceViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mReminderSummary:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f1206fd

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v2, 0x1d

    .line 72
    .line 73
    if-gt p1, v2, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->normalViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->normalViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->forceViewVisibility:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final setVibration(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "vibration status: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "DefaultReminderWayViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mIsVibrationOpen:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mPrefs:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const-string v0, "key_default_reminder_vibration"

    .line 45
    .line 46
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final showRingtoneTitle()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v0, v1}, Lj4/b;->j(Landroid/content/Context;I)Ll4/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ll4/h;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lj4/b;->f(Landroid/content/Context;Landroid/net/Uri;)Lj4/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lj4/f;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    invoke-static {v0, v3, v1}, Lj4/b;->k(Landroid/content/Context;ILjava/lang/String;)Ll4/h;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ll4/h;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v4

    .line 59
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, v3

    .line 67
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-static {v0, v5}, Lj4/b;->j(Landroid/content/Context;I)Ll4/h;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ll4/h;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Lj4/b;->f(Landroid/content/Context;Landroid/net/Uri;)Lj4/f;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lj4/f;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v5, v2}, Lj4/b;->k(Landroid/content/Context;ILjava/lang/String;)Ll4/h;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Ll4/h;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v2, v4

    .line 111
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_7
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mNormalRing:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->mForceRing:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
