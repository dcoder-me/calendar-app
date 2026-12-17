.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthSubHistoryTodayItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7$a;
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
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0091\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J%\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\"\u0010*\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\r\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010/\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u00102\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00080\u0010,\u001a\u0004\u00081\u0010.R(\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0004038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010B\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000f0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001d\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u000f0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010E\u001a\u0004\u0008J\u0010GR\u001d\u0010N\u001a\u0008\u0012\u0004\u0012\u00020L0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010E\u001a\u0004\u0008M\u0010GR\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020L0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010E\u001a\u0004\u0008P\u0010GR\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020L0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010E\u001a\u0004\u0008S\u0010GR\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000f0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010E\u001a\u0004\u0008O\u0010GR\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u000f0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010E\u001a\u0004\u0008U\u0010GR\u001d\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u000f0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010E\u001a\u0004\u0008R\u0010GR\u0017\u0010_\u001a\u00020Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u001f\u0010a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060C8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010E\u001a\u0004\u0008[\u0010GR&\u0010h\u001a\u0006\u0012\u0002\u0008\u00030b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR&\u0010j\u001a\u0006\u0012\u0002\u0008\u00030b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010c\u001a\u0004\u0008X\u0010e\"\u0004\u0008i\u0010gR&\u0010n\u001a\u0006\u0012\u0002\u0008\u00030b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010c\u001a\u0004\u0008l\u0010e\"\u0004\u0008m\u0010gR%\u0010q\u001a\u0010\u0012\u000c\u0012\n o*\u0004\u0018\u00010\u00160\u00160C8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010E\u001a\u0004\u0008p\u0010GR\"\u0010y\u001a\u00020r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\"\u0010{\u001a\u00020r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010t\u001a\u0004\u0008,\u0010v\"\u0004\u0008z\u0010xR\"\u0010}\u001a\u00020r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010t\u001a\u0004\u0008t\u0010v\"\u0004\u0008|\u0010xR#\u0010\u0080\u0001\u001a\u00020r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010t\u001a\u0004\u0008~\u0010v\"\u0004\u0008\u007f\u0010xR(\u0010\u0084\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008F\u0010\u0081\u0001\u001a\u0005\u0008k\u0010\u0082\u0001\"\u0005\u0008\u0083\u0001\u0010\u000eR)\u0010\u0087\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0085\u0001\u0010\u0081\u0001\u001a\u0005\u0008`\u0010\u0082\u0001\"\u0005\u0008\u0086\u0001\u0010\u000eRO\u0010\u008e\u0001\u001a)\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020r\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0088\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008p\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R)\u0010\u0090\u0001\u001a\u0006\u0012\u0002\u0008\u00030b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u008a\u0001\u0010c\u001a\u0004\u0008s\u0010e\"\u0005\u0008\u008f\u0001\u0010g\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
        "model",
        "Lpd/b;",
        "appModel",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;Lpd/b;)V",
        "Landroid/view/View;",
        "parant",
        "Lkotlin/w;",
        "J",
        "(Landroid/view/View;)V",
        "",
        "c",
        "()Ljava/lang/String;",
        "toString",
        "Landroid/content/Context;",
        "context",
        "view",
        "",
        "width",
        "Q",
        "(Landroid/content/Context;Landroid/view/View;I)V",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "l",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "updateModel",
        "S",
        "(Lpd/b;)V",
        "T",
        "()V",
        "d",
        "Lpd/b;",
        "",
        "e",
        "p",
        "()J",
        "setCardShowTime",
        "(J)V",
        "cardShowTime",
        "f",
        "I",
        "t",
        "()I",
        "mTextSize12",
        "g",
        "u",
        "mTextSize16",
        "Landroidx/lifecycle/MutableLiveData;",
        "h",
        "Landroidx/lifecycle/MutableLiveData;",
        "w",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setModelLD",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "modelLD",
        "Landroidx/databinding/ObservableBoolean;",
        "i",
        "Landroidx/databinding/ObservableBoolean;",
        "getClickAnim",
        "()Landroidx/databinding/ObservableBoolean;",
        "setClickAnim",
        "(Landroidx/databinding/ObservableBoolean;)V",
        "clickAnim",
        "Landroidx/databinding/ObservableField;",
        "j",
        "Landroidx/databinding/ObservableField;",
        "B",
        "()Landroidx/databinding/ObservableField;",
        "recommendTitle",
        "k",
        "A",
        "recommendReason",
        "Lpd/a;",
        "getAppInfoOne",
        "appInfoOne",
        "m",
        "getAppInfoTwo",
        "appInfoTwo",
        "n",
        "getAppInfoThree",
        "appInfoThree",
        "o",
        "appIconOneUrl",
        "appIconTwoUrl",
        "q",
        "appIconThreeUrl",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "r",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "K",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "isShowing",
        "s",
        "mAppModel",
        "Lgw/b;",
        "Lgw/b;",
        "y",
        "()Lgw/b;",
        "setOnItemClick",
        "(Lgw/b;)V",
        "onItemClick",
        "setGetRoot",
        "getRoot",
        "v",
        "z",
        "setOnItemLongClick",
        "onItemLongClick",
        "kotlin.jvm.PlatformType",
        "D",
        "showAppCommend",
        "",
        "x",
        "F",
        "H",
        "()F",
        "setTouchX",
        "(F)V",
        "touchX",
        "setTouchY",
        "touchY",
        "setTouchRawX",
        "touchRawX",
        "G",
        "setTouchRawY",
        "touchRawY",
        "Landroid/view/View;",
        "()Landroid/view/View;",
        "setMView",
        "mView",
        "C",
        "setMRootView",
        "mRootView",
        "Lkotlin/Function5;",
        "Lkotlin/jvm/functions/Function5;",
        "E",
        "()Lkotlin/jvm/functions/Function5;",
        "setTouchCallBack",
        "(Lkotlin/jvm/functions/Function5;)V",
        "touchCallBack",
        "setOnAppRecommendItemClick",
        "onAppRecommendItemClick",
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
.field public static final F:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7$a;


# instance fields
.field public A:F

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lkotlin/jvm/functions/Function5;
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

.field public E:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Lpd/b;

.field public e:J

.field public final f:I

.field public final g:I

.field public h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/databinding/ObservableBoolean;

.field public final j:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lpd/b;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final w:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->F:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;Lpd/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "model"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 14
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    const p3, 0x7f070d6d

    .line 19
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->f:I

    const p3, 0x7f070d70

    .line 24
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->g:I

    .line 26
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 28
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 31
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->h:Landroidx/lifecycle/MutableLiveData;

    .line 33
    new-instance p3, Landroidx/databinding/ObservableBoolean;

    const/4 v0, 0x1

    .line 36
    invoke-direct {p3, v0}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 39
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->i:Landroidx/databinding/ObservableBoolean;

    .line 41
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 43
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 46
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->j:Landroidx/databinding/ObservableField;

    .line 48
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 50
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 53
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->k:Landroidx/databinding/ObservableField;

    .line 55
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 57
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 60
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 62
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 64
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 67
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 69
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 71
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 74
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 76
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 78
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 81
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->o:Landroidx/databinding/ObservableField;

    .line 83
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 85
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 88
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->p:Landroidx/databinding/ObservableField;

    .line 90
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 92
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 95
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->q:Landroidx/databinding/ObservableField;

    .line 97
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 100
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 103
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    new-instance p3, Landroidx/databinding/ObservableField;

    .line 107
    invoke-direct {p3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 110
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 112
    new-instance p3, Lgw/b;

    .line 114
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r7;

    .line 116
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V

    .line 119
    invoke-direct {p3, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 122
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->t:Lgw/b;

    .line 124
    new-instance p3, Lgw/b;

    .line 126
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s7;

    .line 128
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V

    .line 131
    invoke-direct {p3, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 134
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->u:Lgw/b;

    const/16 p3, 0x131

    .line 138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 142
    iput-object p3, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 144
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->h:Landroidx/lifecycle/MutableLiveData;

    .line 146
    invoke-virtual {p3, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 149
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    .line 151
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->S(Lpd/b;)V

    .line 154
    new-instance p2, Lgw/b;

    .line 156
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t7;

    .line 158
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/t7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V

    .line 161
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/a;)V

    .line 164
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->v:Lgw/b;

    .line 166
    new-instance p2, Landroidx/databinding/ObservableField;

    const/16 p3, 0x8

    .line 170
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 174
    invoke-direct {p2, p3}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 177
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->w:Landroidx/databinding/ObservableField;

    .line 179
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u7;

    .line 181
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V

    .line 184
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->D:Lkotlin/jvm/functions/Function5;

    .line 186
    new-instance p2, Lgw/b;

    .line 188
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v7;

    .line 190
    invoke-direct {p3, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 193
    invoke-direct {p2, p3}, Lgw/b;-><init>(Lgw/c;)V

    .line 196
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->E:Lgw/b;

    return-void
.end method

.method public static final C(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->J(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->T()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final J(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->e:J

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/a;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final L(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string v0, "null cannot be cast to non-null type com.android.calendar.ui.widget.shapedimageview.ShapedImageview"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p2, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string/jumbo v1, "tag--"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    const-string v1, "MonthSubHistoryTodayItemViewModel"

    .line 31
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 39
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 49
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, 0x1

    .line 55
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    sget-object v6, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 61
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_9

    .line 73
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 75
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 79
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_2

    .line 83
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_2

    .line 98
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_1b

    :cond_2
    move-object v7, v9

    .line 107
    :goto_2
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 111
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 115
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_5

    .line 119
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    move v10, v8

    :goto_3
    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v9

    :goto_4
    if-eqz v7, :cond_5

    .line 134
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v9

    .line 140
    :goto_5
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 144
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 148
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_8

    .line 152
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move v5, v8

    :goto_6
    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move-object v7, v9

    :goto_7
    if-eqz v7, :cond_8

    .line 166
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    .line 170
    :cond_8
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v5

    .line 176
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_18

    .line 180
    :cond_9
    sget-object v6, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 182
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v7

    .line 186
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 192
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 194
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 198
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_c

    .line 202
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    move v10, v5

    goto :goto_8

    :cond_a
    move v10, v8

    :goto_8
    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    move-object v7, v9

    :goto_9
    if-eqz v7, :cond_c

    .line 217
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_c
    move-object v7, v9

    .line 223
    :goto_a
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 227
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 231
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_f

    .line 235
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    move v10, v5

    goto :goto_b

    :cond_d
    move v10, v8

    :goto_b
    if-eqz v10, :cond_e

    goto :goto_c

    :cond_e
    move-object v7, v9

    :goto_c
    if-eqz v7, :cond_f

    .line 250
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_f
    move-object v7, v9

    .line 256
    :goto_d
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 258
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 260
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 264
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_12

    .line 268
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    goto :goto_e

    :cond_10
    move v5, v8

    :goto_e
    if-eqz v5, :cond_11

    goto :goto_f

    :cond_11
    move-object v7, v9

    :goto_f
    if-eqz v7, :cond_12

    .line 282
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    .line 286
    :cond_12
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 288
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v5

    .line 292
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_18

    .line 296
    :cond_13
    sget-object v6, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 298
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v7

    .line 302
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 308
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 310
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 314
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_16

    .line 318
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    move v10, v5

    goto :goto_10

    :cond_14
    move v10, v8

    :goto_10
    if-eqz v10, :cond_15

    goto :goto_11

    :cond_15
    move-object v7, v9

    :goto_11
    if-eqz v7, :cond_16

    .line 333
    invoke-virtual {v7}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_16
    move-object v7, v9

    .line 339
    :goto_12
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 341
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 343
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 347
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_19

    .line 351
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    move v10, v5

    goto :goto_13

    :cond_17
    move v10, v8

    :goto_13
    if-eqz v10, :cond_18

    goto :goto_14

    :cond_18
    move-object v7, v9

    :goto_14
    if-eqz v7, :cond_19

    .line 366
    invoke-virtual {v7}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_19
    move-object v7, v9

    .line 372
    :goto_15
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 376
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v7

    .line 380
    check-cast v7, Lpd/a;

    if-eqz v7, :cond_1c

    .line 384
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    goto :goto_16

    :cond_1a
    move v5, v8

    :goto_16
    if-eqz v5, :cond_1b

    goto :goto_17

    :cond_1b
    move-object v7, v9

    :goto_17
    if-eqz v7, :cond_1c

    .line 398
    invoke-virtual {v7}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v9

    .line 402
    :cond_1c
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 404
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getIndex()I

    move-result v5

    .line 408
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 410
    :cond_1d
    :goto_18
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 412
    check-cast v5, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    const-string v6, "getApplication(...)"

    if-eqz v5, :cond_20

    .line 418
    :try_start_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_19

    .line 425
    :cond_1e
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_1f

    .line 429
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v5

    .line 433
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 438
    check-cast v7, Ljava/lang/String;

    .line 440
    invoke-static {v5, v7}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_19

    .line 447
    :cond_1f
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v5

    .line 451
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 456
    check-cast v0, Ljava/lang/String;

    .line 458
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/x7;

    .line 460
    invoke-direct {v6, p1, p0, v3, v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/x7;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 463
    invoke-static {v5, v0, v6}, Lcom/coloros/calendar/foundation/utillib/b0;->g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    .line 467
    :cond_20
    :goto_19
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 471
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 476
    check-cast p1, Ljava/lang/String;

    .line 478
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/w7;

    .line 480
    invoke-direct {v0, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/w7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 483
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/foundation/utillib/b0;->e(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 486
    :goto_1a
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 490
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 492
    check-cast p1, Ljava/lang/String;

    .line 494
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    const-string p0, "4"

    .line 499
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u(Ljava/lang/String;)V

    .line 502
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 504
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1c

    .line 509
    :goto_1b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 511
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 515
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 519
    :goto_1c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 525
    new-instance p1, Ljava/lang/StringBuilder;

    .line 527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    const-string/jumbo p2, "updateAppCommendModel error: "

    .line 532
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 542
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 547
    check-cast p1, Ljava/lang/String;

    .line 549
    new-instance p2, Ljava/lang/StringBuilder;

    .line 551
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    const-string v0, "1:"

    .line 556
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 566
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method private static final M(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final N(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;
    .locals 9

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setAppReCommendModel(Lpd/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2, p4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lpd/a;

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Lpd/a;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_3

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    :cond_0
    move-object v2, p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x2

    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v0, "getApplication(...)"

    .line 78
    .line 79
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v6, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 83
    .line 84
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object p4, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 89
    .line 90
    invoke-virtual {p4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Lpd/a;

    .line 95
    .line 96
    if-eqz p4, :cond_2

    .line 97
    .line 98
    invoke-virtual {p4}, Lpd/a;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 p4, 0x0

    .line 104
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p4, "-"

    .line 117
    .line 118
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v5, 0x5

    .line 129
    move-object v2, p0

    .line 130
    invoke-virtual/range {v2 .. v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorClick(Landroid/content/Context;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    move-object p0, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    .line 137
    return-object p0
.end method

.method public static final O(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coloros/calendar/foundation/utillib/c0;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029c

    .line 16
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 20
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/w1;

    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f070223

    .line 28
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0a0728

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 47
    invoke-direct {v1, p2, v2, v0, v3}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 50
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 52
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 58
    const-string v3, "null cannot be cast to non-null type com.coloros.calendar.foundation.utillib.ISeamlessViewCallback"

    .line 60
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    check-cast p2, Lcom/coloros/calendar/foundation/utillib/c0;

    .line 65
    invoke-direct {v2, v1, p2}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 68
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/v1;->m(Lcom/coloros/calendar/foundation/utillib/v1$a;)V

    .line 71
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 74
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 78
    const-string p1, "Today in history"

    .line 80
    const-string/jumbo p2, "subscription services"

    .line 82
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final P(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->onEventLongClick(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final R(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->x:F

    .line 8
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->y:F

    .line 10
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->z:F

    .line 12
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->A:F

    .line 14
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->B:Landroid/view/View;

    if-eqz p5, :cond_0

    .line 18
    const-string p0, "mHistoryCommentEvent"

    .line 20
    invoke-virtual {p5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->L(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->M(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->O(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;FFFFLandroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->R(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;FFFFLandroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->P(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->N(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->k:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->j:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Landroidx/databinding/ObservableField;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->w:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Lkotlin/jvm/functions/Function5;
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
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->D:Lkotlin/jvm/functions/Function5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->z:F

    .line 2
    .line 3
    return p0
.end method

.method public final G()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->A:F

    .line 2
    .line 3
    return p0
.end method

.method public final H()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final I()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final K()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q(Landroid/content/Context;Landroid/view/View;I)V
    .locals 4

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "view"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0a0506

    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 18
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    .line 22
    const-string p0, "MonthSubHistoryTodayItemViewModel"

    .line 24
    const-string p1, "current layout is null"

    .line 26
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->m(Landroid/content/Context;I)I

    move-result v0

    .line 34
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->q(Landroid/content/Context;I)I

    move-result v1

    .line 38
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->f(Landroid/content/Context;I)I

    move-result v2

    .line 42
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->c(Landroid/content/Context;I)I

    move-result v3

    .line 46
    invoke-static {p1, p3}, Lcom/coloros/calendar/foundation/utillib/s1;->h(Landroid/content/Context;I)I

    move-result p1

    .line 50
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const p0, 0x7f0a04b8

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 60
    check-cast p0, Landroid/widget/ImageView;

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 66
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0a09e3

    .line 76
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 80
    check-cast p0, Landroid/widget/TextView;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 86
    const-string p3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 88
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 93
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0a09e4

    .line 102
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 106
    check-cast p0, Landroid/widget/TextView;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 112
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 117
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0a09e2

    .line 125
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 129
    check-cast p0, Landroid/widget/TextView;

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 135
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 140
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final S(Lpd/b;)V
    .locals 5

    .line 1
    const-string v0, "MonthSubHistoryTodayItemViewModel"

    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lpd/b;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string/jumbo v4, "updateModel.singleSwitch:"

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    .line 39
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 41
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->k:Landroidx/databinding/ObservableField;

    .line 53
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_f

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 61
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    .line 63
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 68
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 70
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 74
    check-cast v2, Lpd/b;

    if-eqz v2, :cond_2

    .line 78
    invoke-virtual {v2}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 89
    check-cast v2, Lpd/a;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 93
    :goto_1
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 98
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 100
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 104
    check-cast v2, Lpd/b;

    if-eqz v2, :cond_3

    .line 108
    invoke-virtual {v2}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    .line 115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 119
    check-cast v2, Lpd/a;

    goto :goto_2

    :cond_3
    move-object v2, v1

    .line 123
    :goto_2
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 126
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 128
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 130
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 134
    check-cast v2, Lpd/b;

    if-eqz v2, :cond_4

    .line 138
    invoke-virtual {v2}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x2

    .line 145
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 149
    check-cast v2, Lpd/a;

    goto :goto_3

    :cond_4
    move-object v2, v1

    .line 153
    :goto_3
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 156
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->j:Landroidx/databinding/ObservableField;

    .line 158
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 160
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 164
    check-cast v2, Lpd/b;

    if-eqz v2, :cond_5

    .line 168
    invoke-virtual {v2}, Lpd/b;->e()Lpd/c;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 174
    invoke-virtual {v2}, Lpd/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    .line 180
    :goto_4
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 183
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->k:Landroidx/databinding/ObservableField;

    .line 185
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 187
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 191
    check-cast v2, Lpd/b;

    if-eqz v2, :cond_6

    .line 195
    invoke-virtual {v2}, Lpd/b;->e()Lpd/c;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 201
    invoke-virtual {v2}, Lpd/c;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v1

    .line 207
    :goto_5
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 210
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C:Landroid/view/View;

    .line 212
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/a;->a(Landroid/view/View;)V

    .line 215
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 217
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 221
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_7

    .line 225
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_7
    move-object p1, v1

    .line 231
    :goto_6
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->o:Landroidx/databinding/ObservableField;

    .line 233
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 237
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 243
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->o:Landroidx/databinding/ObservableField;

    .line 245
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 247
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 251
    check-cast v2, Lpd/a;

    if-eqz v2, :cond_8

    .line 255
    invoke-virtual {v2}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v1

    .line 261
    :goto_7
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 264
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 266
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 270
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_a

    .line 274
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_a
    move-object p1, v1

    .line 280
    :goto_8
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->p:Landroidx/databinding/ObservableField;

    .line 282
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 286
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 292
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->p:Landroidx/databinding/ObservableField;

    .line 294
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 296
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 300
    check-cast v2, Lpd/a;

    if-eqz v2, :cond_b

    .line 304
    invoke-virtual {v2}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_b
    move-object v2, v1

    .line 310
    :goto_9
    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 313
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 315
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    .line 319
    check-cast p1, Lpd/a;

    if-eqz p1, :cond_d

    .line 323
    invoke-virtual {p1}, Lpd/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_d
    move-object p1, v1

    .line 329
    :goto_a
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->q:Landroidx/databinding/ObservableField;

    .line 331
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    .line 335
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 341
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->q:Landroidx/databinding/ObservableField;

    .line 343
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 345
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p0

    .line 349
    check-cast p0, Lpd/a;

    if-eqz p0, :cond_e

    .line 353
    invoke-virtual {p0}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 357
    :cond_e
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 360
    :cond_f
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 362
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    .line 367
    :goto_b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 369
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 373
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 377
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_10

    .line 383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    const-string/jumbo v1, "updateAppCommendModel failed:"

    .line 390
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 400
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final T()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->k()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    move-result-object v0

    .line 5
    const-string v1, "4"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getSingleSwitchs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    .line 33
    check-cast v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 35
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 47
    :goto_0
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    .line 53
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getSingleSwitch()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0}, Lpd/b;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    .line 69
    :cond_5
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    move-result-object v4

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string/jumbo v6, "updateShowAppCommend, switch: "

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string v4, " singSwitch: "

    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    if-eqz v4, :cond_8

    .line 107
    invoke-virtual {v4}, Lpd/b;->g()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-virtual {v4}, Lpd/b;->c()Ljava/lang/String;

    move-result-object v6

    .line 115
    invoke-virtual {v4}, Lpd/b;->d()Ljava/lang/String;

    move-result-object v7

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    const-string v9, " singleSwitch: "

    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v5, " cardId: "

    .line 134
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v5, " cardName: "

    .line 142
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v4}, Lpd/b;->e()Lpd/c;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 161
    invoke-virtual {v5}, Lpd/c;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v2

    .line 167
    :goto_3
    invoke-virtual {v4}, Lpd/b;->e()Lpd/c;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 173
    invoke-virtual {v6}, Lpd/c;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v2

    .line 179
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    const-string v8, " recommendReason: "

    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    const-string v5, " auxiliaryInfo: "

    .line 194
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v4}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 213
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 217
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 227
    check-cast v5, Lpd/a;

    .line 229
    invoke-virtual {v5}, Lpd/a;->a()Ljava/lang/String;

    move-result-object v6

    .line 233
    invoke-virtual {v5}, Lpd/a;->c()Ljava/lang/String;

    move-result-object v5

    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    const-string v8, " name: "

    .line 244
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string v6, " iconUrl: "

    .line 252
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 266
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 270
    const-string v4, "MonthSubHistoryTodayItemViewModel"

    .line 272
    invoke-static {v4, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    move-result-object v3

    .line 279
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 285
    const-string v3, "1"

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 289
    invoke-static {v0, v3, v6, v5, v2}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 295
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->d:Lpd/b;

    if-eqz v0, :cond_9

    .line 299
    invoke-virtual {v0}, Lpd/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_24

    .line 307
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->w:Landroidx/databinding/ObservableField;

    .line 309
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Integer;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_a

    goto :goto_7

    .line 320
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    .line 326
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C:Landroid/view/View;

    if-eqz v0, :cond_b

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    .line 334
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 338
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    const-string/jumbo v1, "updateShowAppCommend, showAppCommend is visible alpha: "

    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 355
    invoke-static {v4, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C:Landroid/view/View;

    if-eqz p0, :cond_c

    .line 362
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    return-void

    .line 366
    :cond_d
    :goto_7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C:Landroid/view/View;

    if-eqz v0, :cond_e

    .line 370
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 373
    :cond_e
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_ONE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 375
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 379
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 381
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v3

    .line 385
    check-cast v3, Lpd/a;

    if-eqz v3, :cond_f

    .line 389
    invoke-virtual {v3}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v2

    .line 395
    :goto_8
    invoke-static {v0, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_TWO:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 400
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 404
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 406
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v3

    .line 410
    check-cast v3, Lpd/a;

    if-eqz v3, :cond_10

    .line 414
    invoke-virtual {v3}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_10
    move-object v3, v2

    .line 420
    :goto_9
    invoke-static {v0, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    sget-object v0, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->ICON_THREE:Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;

    .line 425
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/AppReCommendInfoIconsEnum;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 429
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 431
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v3

    .line 435
    check-cast v3, Lpd/a;

    if-eqz v3, :cond_11

    .line 439
    invoke-virtual {v3}, Lpd/a;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_11
    move-object v3, v2

    .line 445
    :goto_a
    invoke-static {v0, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-static {v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v(Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 453
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 457
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_12

    .line 461
    invoke-virtual {v0}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    move-object v0, v2

    .line 467
    :goto_b
    const-string v1, "-"

    .line 469
    const-string v3, "getApplication(...)"

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    .line 474
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_e

    .line 481
    :cond_13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 483
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 487
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_17

    .line 491
    invoke-virtual {v0}, Lpd/a;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 497
    check-cast v0, Ljava/lang/Iterable;

    .line 499
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 503
    :cond_14
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 513
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 515
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_15

    goto :goto_c

    .line 522
    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_14

    .line 528
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 534
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 536
    check-cast v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 538
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v8

    .line 542
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->l:Landroidx/databinding/ObservableField;

    .line 547
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v9

    .line 551
    check-cast v9, Lpd/a;

    if-eqz v9, :cond_16

    .line 555
    invoke-virtual {v9}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_16
    move-object v9, v2

    .line 561
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 565
    new-instance v12, Ljava/lang/StringBuilder;

    .line 567
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 583
    invoke-virtual {v7, v8, v5, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_c

    .line 587
    :cond_17
    :goto_e
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 589
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 593
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_18

    .line 597
    invoke-virtual {v0}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_18
    move-object v0, v2

    :goto_f
    if-eqz v0, :cond_1d

    .line 605
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_12

    .line 612
    :cond_19
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 614
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 618
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_1d

    .line 622
    invoke-virtual {v0}, Lpd/a;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 628
    check-cast v0, Ljava/lang/Iterable;

    .line 630
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 634
    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 644
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 646
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_1b

    goto :goto_10

    .line 653
    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_1a

    .line 659
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 665
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 667
    check-cast v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 669
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v8

    .line 673
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m:Landroidx/databinding/ObservableField;

    .line 678
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v9

    .line 682
    check-cast v9, Lpd/a;

    if-eqz v9, :cond_1c

    .line 686
    invoke-virtual {v9}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_1c
    move-object v9, v2

    .line 692
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 696
    new-instance v12, Ljava/lang/StringBuilder;

    .line 698
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 710
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 714
    invoke-virtual {v7, v8, v5, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_10

    .line 718
    :cond_1d
    :goto_12
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 720
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 724
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_1e

    .line 728
    invoke-virtual {v0}, Lpd/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_1e
    move-object v0, v2

    :goto_13
    if-eqz v0, :cond_23

    .line 736
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_16

    .line 743
    :cond_1f
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 745
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    .line 749
    check-cast v0, Lpd/a;

    if-eqz v0, :cond_23

    .line 753
    invoke-virtual {v0}, Lpd/a;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 759
    check-cast v0, Ljava/lang/Iterable;

    .line 761
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 765
    :cond_20
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    .line 771
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 775
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;

    .line 777
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getEvent()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_21

    goto :goto_14

    .line 784
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_20

    .line 790
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$TracksModel;->getUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 796
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 798
    check-cast v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 800
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v8

    .line 804
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n:Landroidx/databinding/ObservableField;

    .line 809
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v9

    .line 813
    check-cast v9, Lpd/a;

    if-eqz v9, :cond_22

    .line 817
    invoke-virtual {v9}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_22
    move-object v9, v2

    .line 823
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 827
    new-instance v12, Ljava/lang/StringBuilder;

    .line 829
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 832
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 841
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 845
    invoke-virtual {v7, v8, v5, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->oposReportMonitorOther(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_14

    .line 849
    :cond_23
    :goto_16
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->w:Landroidx/databinding/ObservableField;

    .line 851
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 855
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void

    .line 859
    :cond_24
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->w:Landroidx/databinding/ObservableField;

    const/16 v0, 0x8

    .line 863
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 867
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final l()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
    .locals 1

    .line 1
    new-instance p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "4"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f120520

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setTitle(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final m()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->o:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->q:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->p:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->u:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Lpd/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "MonthSubHistoryTodayItemViewModel(modelLD="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final v()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->B:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->E:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->t:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->v:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method
