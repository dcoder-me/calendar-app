.class public final Lcom/android/calendar/event/CreateDateEventFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "CreateDateEventFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/CreateDateEventFragment$a;,
        Lcom/android/calendar/event/CreateDateEventFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\u0085\u0001\u0018\u0000 \u008b\u00012\u00020\u0001:\u0002\u008c\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0003J\u000f\u0010$\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u001f\u0010&\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0003J\u000f\u0010/\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0003J\u0017\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u00042\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00086\u00107J-\u0010>\u001a\u0004\u0018\u00010\u000f2\u0006\u00109\u001a\u0002082\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010A\u001a\u00020\u00042\u0008\u0010@\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008A\u0010\u0012J\r\u0010B\u001a\u00020\u0004\u00a2\u0006\u0004\u0008B\u0010\u0003J\r\u0010C\u001a\u00020\u0004\u00a2\u0006\u0004\u0008C\u0010\u0003J\r\u0010D\u001a\u00020\u0013\u00a2\u0006\u0004\u0008D\u0010EJ\r\u0010F\u001a\u00020\u0004\u00a2\u0006\u0004\u0008F\u0010\u0003J\u0017\u0010H\u001a\u00020\u00042\u0008\u0008\u0002\u0010G\u001a\u00020\u0013\u00a2\u0006\u0004\u0008H\u0010\u0016J\r\u0010I\u001a\u00020\u0004\u00a2\u0006\u0004\u0008I\u0010\u0003J\u000f\u0010J\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0003J\u0017\u0010L\u001a\u00020\u00042\u0006\u0010K\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0003J\u0017\u0010Q\u001a\u00020\u00042\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010W\u001a\u00020\u00042\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020S2\u0008\u0010V\u001a\u0004\u0018\u00010\u000cH\u0017\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008Y\u0010\u0003R\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\"\u0010`\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008`\u0010E\"\u0004\u0008b\u0010\u0016R\u0017\u0010d\u001a\u00020c8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010j\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010aR$\u0010l\u001a\u0004\u0018\u00010k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR:\u0010u\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020  t*\n\u0012\u0004\u0012\u00020 \u0018\u00010s0s0r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u0012\u0004\u0008y\u0010\u0003\u001a\u0004\u0008w\u0010xR\"\u0010z\u001a\u0010\u0012\u000c\u0012\n t*\u0004\u0018\u00010\u000c0\u000c0r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010vR\"\u0010{\u001a\u0010\u0012\u000c\u0012\n t*\u0004\u0018\u00010\u000c0\u000c0r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010vR\u001b\u0010\u001d\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007fR \u0010\u0084\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0081\u0001\u0010}\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/android/calendar/event/CreateDateEventFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "addSoftShowListener",
        "initListener",
        "Landroid/content/Context;",
        "context",
        "Lo0/c;",
        "buildNoAlphaPageAnimation",
        "(Landroid/content/Context;)Lo0/c;",
        "Landroid/content/Intent;",
        "getBelongCalendarBundle",
        "()Landroid/content/Intent;",
        "Landroid/view/View;",
        "view",
        "closeKeyboard",
        "(Landroid/view/View;)V",
        "",
        "isActivated",
        "checkTextActivated",
        "(Z)V",
        "initRtlArrow",
        "onBirthdayEvent",
        "onAnniversaryEvent",
        "onCountDownEvent",
        "initToolbar",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        "viewModel",
        "saveCountDownStatus",
        "(Lcom/android/calendar/event/CreateEventViewModel;)V",
        "",
        "getEventTitle",
        "()Ljava/lang/String;",
        "registerUIChangeLiveDataCallBack",
        "registerCountDownPopupWindow",
        "isCountDown",
        "getEventSuffix",
        "(Landroid/content/Context;Z)Ljava/lang/String;",
        "selectStr",
        "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
        "getSelectCountDown",
        "(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
        "getCountDownStatus",
        "()Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
        "registerActivityEventChangeCallBack",
        "checkAndShowReminderTips",
        "Lpc/c;",
        "event",
        "startReminderChooseActivity",
        "(Lpc/c;)V",
        "Landroidx/activity/result/ActivityResult;",
        "result",
        "handleReminderChooseResult",
        "(Landroidx/activity/result/ActivityResult;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "panelView",
        "initView",
        "registerBackListeners",
        "handleBack",
        "isNlpOpen",
        "()Z",
        "removeSlpSpan",
        "isRefresh",
        "updateTimeInfo",
        "updateForceReminderDisabled",
        "onResume",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroyView",
        "Lcom/coloros/calendar/databinding/DialogCreateEventBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/DialogCreateEventBinding;",
        "Landroid/view/MenuItem;",
        "mMenuItemSave",
        "Landroid/view/MenuItem;",
        "isNativeUri",
        "Z",
        "setNativeUri",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "cachedSavedInstanceState",
        "Landroid/os/Bundle;",
        "softShow",
        "Lj3/o;",
        "reminderBubble",
        "Lj3/o;",
        "getReminderBubble",
        "()Lj3/o;",
        "setReminderBubble",
        "(Lj3/o;)V",
        "Landroidx/activity/result/c;",
        "",
        "kotlin.jvm.PlatformType",
        "requestPermissions",
        "Landroidx/activity/result/c;",
        "getRequestPermissions",
        "()Landroidx/activity/result/c;",
        "getRequestPermissions$annotations",
        "reminderChooseLauncher",
        "startActivityPermissionSetting",
        "viewModel$delegate",
        "Lkotlin/i;",
        "getViewModel",
        "()Lcom/android/calendar/event/CreateEventViewModel;",
        "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
        "activityVieModel$delegate",
        "getActivityVieModel",
        "()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
        "activityVieModel",
        "com/android/calendar/event/CreateDateEventFragment$d",
        "textWatcher",
        "Lcom/android/calendar/event/CreateDateEventFragment$d;",
        "Ljava/lang/Runnable;",
        "showOrUpdateRunnable",
        "Ljava/lang/Runnable;",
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
.field public static final Companion:Lcom/android/calendar/event/CreateDateEventFragment$a;

.field private static final INTERVAL_100:J = 0x64L

.field private static final INTERVAL_300:J = 0x12cL

.field private static final INTERVAL_50:J = 0x32L

.field private static final INTERVAL_500:I = 0x1f4

.field public static final REQUEST_CODE_REMINDER_CHOOSE:I = 0x3ea

.field public static final TAG:Ljava/lang/String; = "CreateDateEventFragment"


# instance fields
.field private final activityVieModel$delegate:Lkotlin/i;

.field private binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

.field private cachedSavedInstanceState:Landroid/os/Bundle;

.field private isNativeUri:Z

.field private final mHandler:Landroid/os/Handler;

.field private mMenuItemSave:Landroid/view/MenuItem;

.field private reminderBubble:Lj3/o;

.field private final reminderChooseLauncher:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final requestPermissions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final showOrUpdateRunnable:Ljava/lang/Runnable;

.field private softShow:Z

.field private final startActivityPermissionSetting:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final textWatcher:Lcom/android/calendar/event/CreateDateEventFragment$d;

.field private final viewModel$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateDateEventFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/CreateDateEventFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/CreateDateEventFragment;->Companion:Lcom/android/calendar/event/CreateDateEventFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lr/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/android/calendar/event/i;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/calendar/event/i;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "registerForActivityResult(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->requestPermissions:Landroidx/activity/result/c;

    .line 35
    .line 36
    new-instance v0, Lr/d;

    .line 37
    .line 38
    invoke-direct {v0}, Lr/d;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/android/calendar/event/j;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/android/calendar/event/j;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderChooseLauncher:Landroidx/activity/result/c;

    .line 54
    .line 55
    new-instance v0, Lr/d;

    .line 56
    .line 57
    invoke-direct {v0}, Lr/d;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/android/calendar/event/k;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/android/calendar/event/k;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->startActivityPermissionSetting:Landroidx/activity/result/c;

    .line 73
    .line 74
    new-instance v0, Lcom/android/calendar/event/l;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/android/calendar/event/l;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->viewModel$delegate:Lkotlin/i;

    .line 84
    .line 85
    new-instance v0, Lcom/android/calendar/event/n;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/android/calendar/event/n;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->activityVieModel$delegate:Lkotlin/i;

    .line 95
    .line 96
    new-instance v0, Lcom/android/calendar/event/CreateDateEventFragment$d;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/android/calendar/event/CreateDateEventFragment$d;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->textWatcher:Lcom/android/calendar/event/CreateDateEventFragment$d;

    .line 102
    .line 103
    new-instance v0, Lcom/android/calendar/event/o;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/android/calendar/event/o;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->showOrUpdateRunnable:Ljava/lang/Runnable;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic A0(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->startActivityPermissionSetting$lambda$6(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->initToolbar$lambda$39$lambda$34$lambda$33(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic C0(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->registerUIChangeLiveDataCallBack$lambda$48$lambda$47(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCountDownStatus(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getCountDownStatus()Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEventSuffix(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->getEventSuffix(Landroid/content/Context;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMMenuItemSave$p(Lcom/android/calendar/event/CreateDateEventFragment;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->mMenuItemSave:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelectCountDown(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->getSelectCountDown(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final activityVieModel_delegate$lambda$10(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 33
    .line 34
    return-object p0
.end method

.method private final addSoftShowListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/android/calendar/event/z;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/android/calendar/event/z;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final addSoftShowListener$lambda$19$lambda$18(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "insets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, p1}, Landroidx/core/view/b2;->r(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->softShow:Z

    .line 20
    .line 21
    return-object p2
.end method

.method private final buildNoAlphaPageAnimation(Landroid/content/Context;)Lo0/c;
    .locals 1

    .line 1
    const p0, 0x7f01004b

    .line 2
    .line 3
    .line 4
    const v0, 0x7f01004f

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lo0/c;->a(Landroid/content/Context;II)Lo0/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "makeCustomAnimation(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private final checkAndShowReminderTips()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderBubble:Lj3/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lj3/o;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->showOrUpdateRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->showOrUpdateRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v1, 0x32

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private final checkTextActivated(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    filled-new-array {p0}, [Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object p0, p0, v0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final closeKeyboard(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "input_method"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const-string p0, "CreateDateEventFragment"

    .line 37
    .line 38
    const-string p1, "view is null"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->initToolbar$lambda$39$lambda$34$lambda$33$lambda$32(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/event/CreateDateEventFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->handleBack$lambda$17(Lcom/android/calendar/event/CreateDateEventFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lj3/n;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->initView$lambda$14$lambda$13$lambda$12(Lj3/n;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->initToolbar$lambda$39$lambda$38$lambda$37(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->activityVieModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getBelongCalendarBundle()Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-string v5, "calendar_id"

    .line 40
    .line 41
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    const-string v3, "calendar_global_id"

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarLocalGlobalId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "account_name"

    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "account_type"

    .line 75
    .line 76
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string v4, "edit_mode"

    .line 88
    .line 89
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "getHasExtendedProperties(...)"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string v3, "event_type"

    .line 106
    .line 107
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x1

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eq v2, v3, :cond_4

    .line 133
    .line 134
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ne p0, v3, :cond_3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 155
    :cond_4
    :goto_2
    const-string p0, "share_agenda"

    .line 156
    .line 157
    invoke-virtual {v1, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    return-object v0
.end method

.method private final getCountDownStatus()Lcom/coloros/calendar/app/event/eventcard/CountDownType;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v1, 0x7f12027b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 34
    .line 35
    return-object p0
.end method

.method private final getEventSuffix(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "getDtstart(...)"

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-eq v0, p2, :cond_0

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p2, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p2, p1, v0, v1}, Lcom/android/calendar/event/r5;->f(Landroid/content/Context;J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object v0, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    move-object v1, p1

    .line 83
    move v4, p2

    .line 84
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/event/r5;->c(Landroid/content/Context;JZZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    move-object v1, p1

    .line 90
    move v4, p2

    .line 91
    sget-object v0, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/event/r5;->e(Landroid/content/Context;JZZ)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method private final getEventTitle()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/android/calendar/event/CreateDateEventFragment$b;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v2, v0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const v0, 0x7f1206d8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->onCountDownEvent()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const v0, 0x7f1206d6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->onAnniversaryEvent()V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    const v0, 0x7f1206d7

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->onBirthdayEvent()V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static synthetic getRequestPermissions$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getSelectCountDown(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CountDownType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f1207c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->ORDER:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 22
    .line 23
    return-object p0
.end method

.method private final getViewModel()Lcom/android/calendar/event/CreateEventViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->viewModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->registerUIChangeLiveDataCallBack$lambda$43(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final handleBack$lambda$17(Lcom/android/calendar/event/CreateDateEventFragment;)Lkotlin/w;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToSelectDate$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method private final handleReminderChooseResult(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->a(Landroid/content/Intent;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->applyReminderChooseResult(Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->initListener$lambda$26(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->textWatcher:Lcom/android/calendar/event/CreateDateEventFragment$d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/android/calendar/event/q;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/event/q;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 23
    .line 24
    const/16 v2, 0x258

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->r0(Landroid/widget/EditText;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutParent:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/android/calendar/event/r;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/android/calendar/event/r;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/InterceptRelativeLayout;->setListener(Lcom/android/calendar/customviews/InterceptRelativeLayout$a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCalendar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/android/calendar/event/s;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/android/calendar/event/s;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private static final initListener$lambda$23$lambda$22(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Landroid/view/View;Z)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "editText focus is :"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "CreateDateEventFragment"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p2, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/android/calendar/event/r5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f12027b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/CharSequence;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-direct {p0, p1, p3}, Lcom/android/calendar/event/CreateDateEventFragment;->getEventSuffix(Landroid/content/Context;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_3
    const-string p1, ""

    .line 121
    .line 122
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, " \u00b7 "

    .line 157
    .line 158
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$24(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->closeKeyboard(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final initListener$lambda$26(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->buildNoAlphaPageAnimation(Landroid/content/Context;)Lo0/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->startActivityPermissionSetting:Landroidx/activity/result/c;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getBelongCalendarBundle()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0, p1}, Landroidx/activity/result/c;->b(Ljava/lang/Object;Lo0/c;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method

.method private final initRtlArrow()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->imgCalendarRight:Landroid/widget/ImageView;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final initToolbar()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0708fa

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getEventTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0f0017

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v3, 0x7f0a018c

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/android/calendar/event/f;

    .line 75
    .line 76
    invoke-direct {v3, p0, v0}, Lcom/android/calendar/event/f;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v3, 0x7f0a0786

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->mMenuItemSave:Landroid/view/MenuItem;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->mMenuItemSave:Landroid/view/MenuItem;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    new-instance v2, Lcom/android/calendar/event/g;

    .line 105
    .line 106
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/event/g;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method private static final initToolbar$lambda$39$lambda$34$lambda$33(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-direct {p0, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->closeKeyboard(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/android/calendar/event/h;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/android/calendar/event/h;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x64

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method private static final initToolbar$lambda$39$lambda$34$lambda$33$lambda$32(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToSelectDate$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final initToolbar$lambda$39$lambda$38$lambda$37(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    const-string p2, "CreateDateEventFragment"

    .line 13
    .line 14
    const-string v0, "onSaveClick, save event"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-direct {p0, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->closeKeyboard(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "getTitle(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/r5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/android/calendar/event/b;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/android/calendar/event/b;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v0, 0x32

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    sget-object p2, Lq9/a;->a:Lq9/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1, p0}, Lq9/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/4 p0, 0x1

    .line 104
    return p0
.end method

.method private static final initToolbar$lambda$39$lambda$38$lambda$37$lambda$35(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->onSaveClick()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final initView$lambda$14$lambda$11(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final initView$lambda$14$lambda$13$lambda$12(Lj3/n;Landroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj3/k;->M()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->addSoftShowListener$lambda$19$lambda$18(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->registerBackListeners$lambda$16(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->viewModel_delegate$lambda$8(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->registerActivityEventChangeCallBack$lambda$50(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->registerUIChangeLiveDataCallBack$lambda$40(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->initListener$lambda$24(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onAnniversaryEvent()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12027b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "oplus_anniversary_default_calendar"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvDateLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    const v3, 0x7f1200bf

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v2, v1

    .line 98
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    const v1, 0x7f12057a

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final onBirthdayEvent()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12027b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "oplus_new_birthday_default_calendar"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvDateLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    const v3, 0x7f1200f0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v2, v1

    .line 98
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    const v1, 0x7f12057b

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final onCountDownEvent()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12027b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "oplus_countdown_default_calendar"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvDateLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    const v3, 0x7f1200bf

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v2, v1

    .line 98
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    const v1, 0x7f12057d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static synthetic p0(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment;->initView$lambda$14$lambda$11(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->showOrUpdateRunnable$lambda$51(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->registerUIChangeLiveDataCallBack$lambda$41(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final registerActivityEventChangeCallBack()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lpc/g;->h()Lkw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/android/calendar/event/m;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/android/calendar/event/m;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v11, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;

    .line 50
    .line 51
    invoke-direct {v11, p0, v0}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x2

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final registerActivityEventChangeCallBack$lambda$50(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->startReminderChooseActivity(Lpc/c;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderBubble:Lj3/o;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lj3/o;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private static final registerBackListeners$lambda$15(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->handleBack()V

    .line 12
    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final registerBackListeners$lambda$16(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/q1;->a:Lcom/coloros/calendar/app/event/eventcard/q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/q1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->handleBack()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final registerCountDownPopupWindow()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/event/CreateDateEventFragment$registerCountDownPopupWindow$1;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final registerUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->registerActivityEventChangeCallBack()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lpc/g;->k()Lkw/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/android/calendar/event/t;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/android/calendar/event/t;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lpc/g;->j()Lkw/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/android/calendar/event/u;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/android/calendar/event/u;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lpc/g;->e()Lkw/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/android/calendar/event/v;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/android/calendar/event/v;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lpc/g;->g()Lkw/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/android/calendar/event/w;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/android/calendar/event/w;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lpc/g;->l()Lkw/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/android/calendar/event/x;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/android/calendar/event/x;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFinishActivity()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lcom/android/calendar/event/y;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Lcom/android/calendar/event/y;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->registerCountDownPopupWindow()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$40(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->M(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$41(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->I(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$42(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->y(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->z(Landroid/content/Context;Lbc/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$43(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->E(Landroid/content/Context;Lpc/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$44(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->T(Landroid/content/Context;Lpc/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$48$lambda$47(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->saveCountDownStatus(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/android/calendar/event/CreateDateFragmentHelper;->a:Lcom/android/calendar/event/CreateDateFragmentHelper;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateDateFragmentHelper;->n(Lcom/android/calendar/event/CreateEventViewModel;)Lt8/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCoverDataToCreate(Lt8/f;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToSelectDate(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfoEditToCreate(Lt8/f;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToEditCard()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private static final reminderChooseLauncher$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->handleReminderChooseResult(Landroidx/activity/result/ActivityResult;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final requestPermissions$lambda$0(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/util/Map;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->updateReminderEnabled()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic s0(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->registerUIChangeLiveDataCallBack$lambda$42(Lcom/android/calendar/event/CreateDateEventFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final saveCountDownStatus(Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "oplus_anniversary_default_calendar"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "oplus_countdown_default_calendar"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "oplus_new_birthday_default_calendar"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v4, p1, p0, v0}, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final showOrUpdateRunnable$lambda$51(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderBubble:Lj3/o;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lj3/o;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private static final startActivityPermissionSetting$lambda$6(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    const-string v0, "startActivityPermissionSetting"

    .line 2
    .line 3
    const-string v1, "CreateDateEventFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-string v0, "data"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setBelongCalendarForActivityResult(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setForceReminderViewShow(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "startActivityPermissionSetting\uff1a "

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_4
    return-void
.end method

.method private final startReminderChooseActivity(Lpc/c;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderChooseLauncher:Landroidx/activity/result/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpc/c;->i()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p1}, Lpc/c;->a()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p1}, Lpc/c;->j()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lh4/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lpc/c;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p1}, Lpc/c;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {p1}, Lpc/c;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->buildNoAlphaPageAnimation(Landroid/content/Context;)Lo0/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    move-object v12, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/16 v3, 0x3ea

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v1, p0

    .line 51
    invoke-virtual/range {v0 .. v12}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->e(Landroidx/fragment/app/Fragment;Landroidx/activity/result/c;IIILjava/util/List;Ljava/util/List;JLjava/lang/String;ILo0/c;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic t0(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->reminderChooseLauncher$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->initToolbar$lambda$39$lambda$38$lambda$37$lambda$35(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic updateTimeInfo$default(Lcom/android/calendar/event/CreateDateEventFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->updateTimeInfo(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v0(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->requestPermissions$lambda$0(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final viewModel_delegate$lambda$8(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic w0(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/CreateDateEventFragment;->initListener$lambda$23$lambda$22(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/CreateDateEventFragment;->registerBackListeners$lambda$15(Lcom/android/calendar/event/CreateDateEventFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y0(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->activityVieModel_delegate$lambda$10(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z0(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->registerUIChangeLiveDataCallBack$lambda$44(Lcom/android/calendar/event/CreateDateEventFragment;Lpc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReminderBubble()Lj3/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderBubble:Lj3/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestPermissions()Landroidx/activity/result/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->requestPermissions:Landroidx/activity/result/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleBack()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->softShow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/q1;->a:Lcom/coloros/calendar/app/event/eventcard/q1;

    .line 7
    .line 8
    new-instance v1, Lcom/android/calendar/event/p;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/android/calendar/event/p;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/q1;->b(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->addSoftShowListener()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    const/4 v1, 0x1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->registerBackListeners()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->initToolbar()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/v0;->a()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v3, "getWirelessSettingsIntent(...)"

    .line 94
    .line 95
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->initData(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->updateForceReminderDisabled()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->registerUIChangeLiveDataCallBack()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->initStartTime()Ljava/util/Calendar;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x2

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static {v0, p1, v4, v3, v2}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->initRtlArrow()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    sget-object v0, Lcom/android/calendar/event/CreateDateFragmentHelper;->a:Lcom/android/calendar/event/CreateDateFragmentHelper;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, p0, v2, p1}, Lcom/android/calendar/event/CreateDateFragmentHelper;->i(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, p0, v2, p1}, Lcom/android/calendar/event/CreateDateFragmentHelper;->l(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 148
    .line 149
    new-instance v2, Lcom/android/calendar/event/d;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/android/calendar/event/d;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lj3/n;

    .line 158
    .line 159
    iget-object v2, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutParent:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 160
    .line 161
    const-string v3, "layoutParent"

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminder:Landroidx/appcompat/widget/AppCompatTextView;

    .line 167
    .line 168
    const-string v5, "tvReminder"

    .line 169
    .line 170
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v2, v3}, Lj3/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/android/calendar/event/CreateDateEventFragment;->cachedSavedInstanceState:Landroid/os/Bundle;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 179
    .line 180
    const-string v5, "contentView"

    .line 181
    .line 182
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Lj3/k;->q(Landroid/os/Bundle;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lrc/b;->a:Lrc/b;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutReminder:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 191
    .line 192
    new-array v1, v1, [Landroid/view/View;

    .line 193
    .line 194
    aput-object p1, v1, v4

    .line 195
    .line 196
    new-instance p1, Lcom/android/calendar/event/e;

    .line 197
    .line 198
    invoke-direct {p1, v0}, Lcom/android/calendar/event/e;-><init>(Lj3/n;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1, p1}, Lrc/b;->a([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderBubble:Lj3/o;

    .line 205
    .line 206
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->initListener()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final isNativeUri()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->isNativeUri:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNlpOpen()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 4
    .line 5
    invoke-static {v2, v0, v0, v1, v0}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v2, v1

    .line 24
    and-int/2addr v0, v2

    .line 25
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsThirdAppInsert()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    xor-int/2addr v1, v2

    .line 34
    and-int/2addr v0, v1

    .line 35
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->isNlpValid()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    and-int/2addr p0, v0

    .line 44
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ea

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroidx/activity/result/ActivityResult;

    .line 9
    .line 10
    invoke-direct {p1, p2, p3}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment;->handleReminderChooseResult(Landroidx/activity/result/ActivityResult;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/android/calendar/event/CreateDateEventFragment;->cachedSavedInstanceState:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->textWatcher:Lcom/android/calendar/event/CreateDateEventFragment$d;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/v0;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->onResume()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderBubble:Lj3/o;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lj3/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final registerBackListeners()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/event/a0;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/android/calendar/event/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/android/calendar/event/c;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final removeSlpSpan()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v2, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lcom/android/calendar/event/CreateDateEventFragment;->checkTextActivated(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final setNativeUri(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->isNativeUri:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReminderBubble(Lj3/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment;->reminderBubble:Lj3/o;

    .line 2
    .line 3
    return-void
.end method

.method public final updateForceReminderDisabled()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderString()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    const v1, 0x7f1206f8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ly9/i;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment;->binding:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setRowInteractive(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0, p0}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final updateTimeInfo(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setBeginOrEndTime(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->updateForceReminderDisabled()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
