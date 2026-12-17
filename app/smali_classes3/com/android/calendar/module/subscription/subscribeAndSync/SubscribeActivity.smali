.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "SubscribeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 q2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001rB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\n2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u0019\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u0019\u0010)\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\u001fH\u0015\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008+\u0010\u0005J\r\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008.\u0010\u0005J\u000f\u0010/\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u0010\u0005J\u000f\u00101\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00081\u0010\u0005J)\u00106\u001a\u00020\n2\u0006\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020!2\u0008\u00105\u001a\u0004\u0018\u000104H\u0014\u00a2\u0006\u0004\u00086\u00107J7\u0010<\u001a\u00020\n2\u000c\u00109\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001082\u0006\u00102\u001a\u00020!2\u0008\u0010:\u001a\u0004\u0018\u00010\u001f2\u0006\u0010;\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\n2\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001d\u0010M\u001a\u0004\u0018\u00010\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010F\u001a\u0004\u0008K\u0010LR\u001d\u0010P\u001a\u0004\u0018\u00010\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010F\u001a\u0004\u0008O\u0010LR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR \u0010]\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070Z0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020^8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010F\u001a\u0004\u0008`\u0010aR\u001b\u0010g\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010F\u001a\u0004\u0008e\u0010fR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010m\u001a\u00020h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010jR\u0016\u0010p\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010o\u00a8\u0006s"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
        "<init>",
        "()V",
        "",
        "",
        "",
        "map",
        "Lkotlin/w;",
        "R0",
        "(Ljava/util/Map;)V",
        "E1",
        "H1",
        "Lcom/coloros/subscriptionplatform/view/CardLifeCycle;",
        "lifeCycle",
        "P1",
        "(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V",
        "d1",
        "Landroid/view/View;",
        "view",
        "K1",
        "(Landroid/view/View;)V",
        "displayDialog",
        "D1",
        "(Z)V",
        "S0",
        "V0",
        "X0",
        "C1",
        "Landroid/os/Bundle;",
        "p0",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "setActivityBackground",
        "needSetTopMargin",
        "()Z",
        "initContentPadding",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "B1",
        "onResume",
        "onStop",
        "registorUIChangeLiveDataCallBack",
        "onBackPressed",
        "finish",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Ljava/lang/Class;",
        "clz",
        "bundle",
        "hasAnim",
        "startActivityForResult",
        "(Ljava/lang/Class;ILandroid/os/Bundle;Z)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "k",
        "Z",
        "isFirstEnterEmptyView",
        "l",
        "Lkotlin/i;",
        "O0",
        "()I",
        "selectType",
        "m",
        "M0",
        "()Ljava/lang/String;",
        "selectId",
        "n",
        "N0",
        "selectTitle",
        "Landroidx/appcompat/app/AlertDialog;",
        "o",
        "Landroidx/appcompat/app/AlertDialog;",
        "mSaveLoadingDialog",
        "Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;",
        "p",
        "Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;",
        "recCardCallbackViewModel",
        "Landroidx/activity/result/c;",
        "",
        "q",
        "Landroidx/activity/result/c;",
        "requestPermissions",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "r",
        "Q0",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "subscribeAndSyncPresenter",
        "Lu3/c;",
        "s",
        "P0",
        "()Lu3/c;",
        "subscribeAdapter",
        "Landroid/content/BroadcastReceiver;",
        "t",
        "Landroid/content/BroadcastReceiver;",
        "mBroadcastReceiver",
        "u",
        "mPkgReceiver",
        "v",
        "I",
        "appBarHeight",
        "w",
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
.field public static final w:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$a;

.field public static x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public k:Z

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;

.field public final n:Lkotlin/i;

.field public o:Landroidx/appcompat/app/AlertDialog;

.field public p:Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

.field public final q:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/i;

.field public final s:Lkotlin/i;

.field public t:Landroid/content/BroadcastReceiver;

.field public u:Landroid/content/BroadcastReceiver;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->w:Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->k:Z

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/f;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/f;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->l:Lkotlin/i;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/g;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/g;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->m:Lkotlin/i;

    .line 28
    .line 29
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/h;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/h;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->n:Lkotlin/i;

    .line 39
    .line 40
    new-instance v0, Lr/b;

    .line 41
    .line 42
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/i;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/i;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "registerForActivityResult(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->q:Landroidx/activity/result/c;

    .line 60
    .line 61
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/j;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/j;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->r:Lkotlin/i;

    .line 71
    .line 72
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/k;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/k;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->s:Lkotlin/i;

    .line 82
    .line 83
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$mBroadcastReceiver$1;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$mBroadcastReceiver$1;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->t:Landroid/content/BroadcastReceiver;

    .line 89
    .line 90
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$mPkgReceiver$1;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$mPkgReceiver$1;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->u:Landroid/content/BroadcastReceiver;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic A0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->j1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "select_type"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static synthetic B0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->l1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->F1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->w1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final D1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->S0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic E0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final E1()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    const v1, 0x7f12072e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f120707

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/c0;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/c0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const v3, 0x7f120716

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/d0;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/d0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 51
    .line 52
    .line 53
    const p0, 0x7f120713

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic F0(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->Z0(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final F1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic G0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->e1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final G1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic H0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lpd/g;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->v1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lpd/g;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final H1()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f12072d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f120c51

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/x;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/x;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const v3, 0x7f120716

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/y;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/y;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 61
    .line 62
    .line 63
    const p0, 0x7f120713

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final synthetic I0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final I1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->t(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Landroidx/activity/result/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->q:Landroidx/activity/result/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final J1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p1, p2, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic K0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L0(Ljava/util/List;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->x:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final L1(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startDisAppearAnimationOrNot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M1(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startDisAppearAnimationOrNot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final N1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lu3/c;
    .locals 4

    .line 1
    new-instance v0, Lu3/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lu3/c;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getItemBinding()Lmw/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lmw/c;->t(Lmw/e;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lu3/c;->v(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final O1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->q:Landroidx/activity/result/c;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final P1(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->updateCardLifeCycle(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final S0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1205c5

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/m;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/m;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    new-instance v2, Lw9/j;

    .line 35
    .line 36
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/n;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/n;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lw9/a;->d(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static final T0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne v1, p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1
.end method

.method public static synthetic U(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->s1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final U0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->o:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->f1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->U0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final W0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f07088f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f07086f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f0708fa

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    check-cast v4, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    neg-int p1, v1

    .line 72
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 79
    .line 80
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->v:I

    .line 81
    .line 82
    invoke-virtual {p1, v5, v1, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-eqz v0, :cond_3

    .line 87
    .line 88
    neg-int p1, v3

    .line 89
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 96
    .line 97
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->v:I

    .line 98
    .line 99
    add-int/2addr v1, v2

    .line 100
    invoke-virtual {p1, v5, v1, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 113
    .line 114
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->h1(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->c1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/a0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/a0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->Q(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->A1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final Z0(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getCardConfigEntity()Lod/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lod/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    :goto_0
    iget-object p1, p1, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->removeSubCard(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final a1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 2
    .line 3
    const-string v1, "monthDayEvent"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->b(Ljava/lang/String;)Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const v1, 0x7f07088f

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    int-to-float v2, v2

    .line 29
    mul-float/2addr v1, v2

    .line 30
    sub-float/2addr p0, v1

    .line 31
    invoke-virtual {v0, p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->O(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->G1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 2
    .line 3
    const-string v1, "monthDayEvent"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->b(Ljava/lang/String;)Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const v1, 0x7f07088f

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    int-to-float v2, v2

    .line 29
    mul-float/2addr v1, v2

    .line 30
    sub-float/2addr p0, v1

    .line 31
    invoke-virtual {v0, p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->O(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->p1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->v:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f070122

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 31
    .line 32
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->Y0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->a3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "android.location.PROVIDERS_CHANGED"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->t:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/IntentFilter;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "package"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "com.coloros.weather.service"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v1, v3}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->u:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->g1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->D1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->J1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f120a10

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "params_serviceType"

    .line 35
    .line 36
    const-class v3, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x284b

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f120520

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    new-instance p1, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceType()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x2

    .line 104
    const-string v2, "subscription_click_into"

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceType()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j0(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isSubscribed()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceType()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v5, "SubscribeActivity"

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ne v2, v3, :cond_7

    .line 174
    .line 175
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 176
    .line 177
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lea/j;->f()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    :goto_2
    move v10, v4

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceType()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-ne v2, v1, :cond_9

    .line 205
    .line 206
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 207
    .line 208
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lea/j;->d0()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    :goto_4
    const-string v1, "use service subscribedState"

    .line 220
    .line 221
    invoke-static {v5, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move v10, v0

    .line 225
    :goto_5
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isSubCard()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v1, 0x5

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v4, "startDetail id = "

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ", serviceId = "

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v6, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->w:Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$a;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceType()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    :cond_b
    move v9, v3

    .line 316
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 325
    .line 326
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getUserConstellationDefault()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    move-object v7, p0

    .line 337
    invoke-virtual/range {v6 .. v13}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/String;ILcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    return-void
.end method

.method public static synthetic g0(I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->m1(I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/statement/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/statement/s;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/r;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/r;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/statement/s;->c(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/home/statement/s;->e(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->W0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h1(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)Lkotlin/w;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->R(ZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->a1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/android/calendar/module/subscription/subscribeAndSync/o;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/o;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->D(Landroid/content/Context;Lbc/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic j0(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->M1(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$b;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p0}, Lq5/e;->t(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic k0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lu3/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->N1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lu3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->Q0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getUserConstellationDefault()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->L(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->i1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lea/j;->D()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v5, Lcom/android/calendar/module/subscription/subscribeAndSync/v;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/v;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/d;->D(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->u1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final m1(I)Lkotlin/w;
    .locals 3

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lea/j;->D()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lea/j;->Z4(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lea/j;->L3(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic n0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->b1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final n1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->Q0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/u;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/u;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->c0(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic o0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->z1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->unSubScribeOption(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic p0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->x1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/p;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/p;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xfa

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic q0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->n1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->O0()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P0()Lu3/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lu3/c;->A()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v4, v1, 0x1

    .line 46
    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v3, Lme/goldze/mvvmhabit/base/e;

    .line 53
    .line 54
    instance-of v5, v3, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    check-cast v3, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceType()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->M0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 83
    .line 84
    :cond_1
    move v1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->O0()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->M0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v5, "selectType : "

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, "   selectId : "

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, "   selectIndex : "

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "SubscribeActivity"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 135
    .line 136
    if-gez v1, :cond_3

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 140
    .line 141
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 149
    .line 150
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 153
    .line 154
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/z;

    .line 155
    .line 156
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/z;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v3, 0xfa

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static synthetic r0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->r1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->K1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic s0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->O1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final s1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Z)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->updateGuide()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 11
    .line 12
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/q;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/q;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->loadSubscriptions(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic t0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->q1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/b0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/b0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic u0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->T0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final u1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic v0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->k1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lpd/g;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "receive msg to card:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CalendarPantanalTAG"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$10$1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$10$1;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lpd/g;Lkotlin/coroutines/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0
.end method

.method public static synthetic w0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->t1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final w1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;I)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "remove ums card: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SubscribeActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->removeSubCard(I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic x0(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->L1(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final x1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->Q0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->S(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->R0(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic y0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->I1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "select_service_id"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic z0(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->y1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final z1(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final B1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lme/goldze/mvvmhabit/base/e;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f120a10

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->k0(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x7f120520

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 102
    .line 103
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lea/j;->V2()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    xor-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->k0(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const v4, 0x7f120c54

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 143
    .line 144
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lea/j;->K2()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    xor-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->k0(Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz v2, :cond_0

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isSubCard()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_0

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    xor-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->k0(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method public final C1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lme/goldze/mvvmhabit/base/e;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "getApplicationContext(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v2, v1

    .line 64
    check-cast v2, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const v4, 0x7f070866

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    move-object v2, v1

    .line 90
    check-cast v2, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v4, 0x7f0708b1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "setSubscribeTextMaxWidth, subscribeTextMaxWidth:"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "SubscribeActivity"

    .line 142
    .line 143
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public final K1(Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of p0, p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    const-wide/16 v1, 0xfa

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startAppearAnimation()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/e0;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/e0;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    instance-of p0, p1, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 32
    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->startAppearAnimation()V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/android/calendar/module/subscription/subscribeAndSync/f0;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/f0;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final M0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final N0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final O0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final P0()Lu3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->s:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu3/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Q0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->r:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 8
    .line 9
    return-object p0
.end method

.method public final R0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "handleExpWeatherPermission: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "SubscribeActivity"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Ly9/i;->m()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 69
    .line 70
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->E1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 87
    .line 88
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getWeatherPermissionCallBack()Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {p1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->setWeatherPermissionCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->H1()V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_0
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getShowGrouping()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/s;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/s;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getShowRemoveDialog()Lkw/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/t;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/t;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->x:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    sput-object p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->x:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public initContentPadding()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v2, p0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p0, 0x4

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v0, v3, v2, p0, v1}, Lcom/coloros/calendar/utils/a2;->q(Landroid/view/View;IZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d005d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public needSetTopMargin()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    const/16 p2, 0x284b

    .line 8
    .line 9
    if-ne p1, p2, :cond_2

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    const-string p1, "reload"

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const-string v1, "SubscribeActivity"

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p1, "reloadData"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p0, p1, v0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->loadSubscriptions$default(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p1, "params_serviceID"

    .line 40
    .line 41
    invoke-static {p3, p1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "params_subscript"

    .line 46
    .line 47
    invoke-static {p3, v2, p2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v3, "params_serviceType"

    .line 52
    .line 53
    invoke-static {p3, v3, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 60
    .line 61
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 62
    .line 63
    invoke-virtual {p0, v2, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->changeServiceStatesFormType(ZI)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->changeServiceStatus(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string p2, "onActivityResult == serviceId:"

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, ",isSubscript:"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ",serviceType:"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "SubscribeActivity"

    .line 11
    .line 12
    const-string v1, "onBackPressed, Activity is not finishing should finish activity"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->finish()V

    .line 18
    .line 19
    .line 20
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
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->C1()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/a;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->Q0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P0()Lu3/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->B1()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 45
    .line 46
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->SUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P1(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->CREATE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P1(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 67
    .line 68
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->N0()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    sget-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->x:Ljava/util/List;

    .line 88
    .line 89
    check-cast v0, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 101
    .line 102
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "getApplication(...)"

    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "provideRepository(...)"

    .line 116
    .line 117
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v3, v4}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->p:Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 124
    .line 125
    new-instance v3, Lga/c;

    .line 126
    .line 127
    invoke-direct {v3}, Lga/c;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lga/c;->F()V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMTime(Lga/c;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->p:Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;->registerCardCallback()V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->N0()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v3, 0x7f120a16

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 165
    .line 166
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->updateGuide()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 172
    .line 173
    check-cast p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v1, :cond_4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move v1, v2

    .line 187
    :goto_3
    invoke-virtual {p1, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->setIsMultiWindowMode(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p0, p1}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->d1()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 201
    .line 202
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 205
    .line 206
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/d;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/d;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 215
    .line 216
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 219
    .line 220
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/e;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/e;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lea/j;->a3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->t:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->u:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->UNSUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P1(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->DESTROY:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P1(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->p:Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;->unregisterCardCallback()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lme/goldze/mvvmhabit/base/e;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f120a10

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    xor-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->k0(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x7f120520

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 105
    .line 106
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lea/j;->V2()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    xor-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->k0(Z)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isSubCard()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isSubscribed()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->d0(Z)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getTitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v3, 0x7f120c54

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 166
    .line 167
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lea/j;->K2()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_0

    .line 176
    .line 177
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 178
    .line 179
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->updateExpWeatherSubState()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_4
    instance-of v2, v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;

    .line 187
    .line 188
    if-eqz v2, :cond_0

    .line 189
    .line 190
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getType()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v3, 0x4

    .line 201
    if-ne v2, v3, :cond_0

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;->d()Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const v2, 0x7f1208de

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    invoke-static {}, Ly9/i;->r()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/4 v1, 0x0

    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 227
    .line 228
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lea/j;->l()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v1}, Lea/j;->s3(Z)V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 246
    .line 247
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->k:Z

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 262
    .line 263
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;

    .line 264
    .line 265
    iget-object v2, v0, Lcom/coloros/calendar/databinding/ActivitySubscribeBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 266
    .line 267
    if-eqz v2, :cond_7

    .line 268
    .line 269
    iget-object v5, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 270
    .line 271
    const-string v0, "mActivity"

    .line 272
    .line 273
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/16 v7, 0x10

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const v3, 0x7f110004

    .line 280
    .line 281
    .line 282
    const v4, 0x7f110005

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->k:Z

    .line 290
    .line 291
    :cond_8
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->SHOW:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 292
    .line 293
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P1(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->HIDE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->P1(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getShowLoadingDialog()Lkw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/l;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/l;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getItemClickLD()Lkw/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/g0;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/g0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getShowDialogFragment()Lkw/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/h0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/h0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getShowLoginAccount()Lkw/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/i0;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/i0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 74
    .line 75
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->isConstellation()Lkw/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/j0;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/j0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 90
    .line 91
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getShowConstellation()Lkw/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/k0;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/k0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 111
    .line 112
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getUnSubscribeLD()Lkw/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/l0;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/l0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->isDone()Lkw/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/m0;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/m0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "BusKeyChangeDisplay"

    .line 149
    .line 150
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/b;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/b;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;

    .line 164
    .line 165
    invoke-direct {v3, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "refresh_subscribe_list"

    .line 176
    .line 177
    const-class v3, Lpd/g;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/c;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/c;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;

    .line 191
    .line 192
    invoke-direct {v3, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "ums_card_removed"

    .line 203
    .line 204
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/w;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/w;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-instance v6, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$12;

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-direct {v6, p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity$registorUIChangeLiveDataCallBack$12;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;Lkotlin/coroutines/e;)V

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x2

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->V0()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;->X0()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public setActivityBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f060897

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 80
    .line 81
    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    :goto_1
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;

    .line 2
    .line 3
    const/16 v8, 0x6c

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v5, p2

    .line 12
    move-object v2, p3

    .line 13
    invoke-static/range {v0 .. v9}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;->b(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;Landroid/app/Activity;Landroid/os/Bundle;ZZIIZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p4}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->showAnim(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
