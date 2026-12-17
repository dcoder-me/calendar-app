.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
.super Ljava/lang/Object;
.source "SubscribeAndSyncPresenter.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 y2\u00020\u0001:\u0001JB)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00050\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\'\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010#\u001a\u00020\u000b*\u00020 2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010-\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008-\u0010.J#\u00101\u001a\u00020\u000b2\u0014\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0015\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u000b2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00087\u00106J\r\u00108\u001a\u00020\u000b\u00a2\u0006\u0004\u00088\u0010\rJ%\u0010>\u001a\u00020=2\u0006\u00109\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010A\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u000f\u00a2\u0006\u0004\u0008C\u0010.J)\u0010G\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020*2\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u000b0E\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u000b2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008I\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR)\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010V\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\"\u0010Z\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010-\u001a\u0004\u0008X\u0010\u001f\"\u0004\u0008Y\u0010\u001cR\u0016\u0010\\\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010-R6\u0010d\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR6\u0010h\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010_\u001a\u0004\u0008f\u0010a\"\u0004\u0008g\u0010cR#\u0010o\u001a\n j*\u0004\u0018\u00010i0i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001b\u0010x\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010l\u001a\u0004\u0008v\u0010w\u00a8\u0006z"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroidx/fragment/app/FragmentActivity;",
        "context",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/activity/result/c;",
        "",
        "",
        "requestPermissions",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;)V",
        "Lkotlin/w;",
        "K",
        "()V",
        "F",
        "",
        "H",
        "()I",
        "I",
        "N",
        "key",
        "",
        "switchStatus",
        "syncType",
        "M",
        "(Ljava/lang/String;ZI)V",
        "switchValue",
        "U",
        "(Z)V",
        "P",
        "s",
        "()Z",
        "Landroid/view/View;",
        "",
        "weight",
        "Y",
        "(Landroid/view/View;F)V",
        "enabled",
        "T",
        "(ZLjava/lang/String;)V",
        "Q",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "it",
        "userDefaultId",
        "Z",
        "(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;I)V",
        "",
        "map",
        "S",
        "(Ljava/util/Map;)V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onCreate",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "onResume",
        "J",
        "statementString",
        "linkString",
        "Landroid/widget/TextView;",
        "privacyLink",
        "",
        "C",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;",
        "type",
        "O",
        "(IZ)V",
        "L",
        "model",
        "Lkotlin/Function1;",
        "unsubscribe",
        "c0",
        "(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function1;)V",
        "onDestroy",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "z",
        "()Landroidx/fragment/app/FragmentActivity;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "getRequestPermissions",
        "()Ljava/lang/ref/WeakReference;",
        "c",
        "Landroidx/lifecycle/LifecycleOwner;",
        "d",
        "Ljava/lang/String;",
        "currentBreenoItem",
        "f",
        "A",
        "V",
        "mIsClickSwitchOpen",
        "g",
        "mAuthorized",
        "Lkotlin/Function2;",
        "h",
        "Lkotlin/jvm/functions/Function2;",
        "getSyncOpenSuccess",
        "()Lkotlin/jvm/functions/Function2;",
        "X",
        "(Lkotlin/jvm/functions/Function2;)V",
        "syncOpenSuccess",
        "i",
        "getOnSyncSwitchRestore",
        "W",
        "onSyncSwitchRestore",
        "Lj8/a;",
        "kotlin.jvm.PlatformType",
        "j",
        "Lkotlin/i;",
        "B",
        "()Lj8/a;",
        "repository",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "k",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "breenoStatementDialogBuilder",
        "Landroidx/appcompat/app/AlertDialog;",
        "l",
        "y",
        "()Landroidx/appcompat/app/AlertDialog;",
        "breenoDialog",
        "m",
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
.field public static final m:Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/i;

.field public k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public final l:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->m:Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestPermissions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/f;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/f;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->j:Lkotlin/i;

    .line 28
    .line 29
    new-instance p1, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/g;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/g;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->l:Lkotlin/i;

    .line 39
    .line 40
    return-void
.end method

.method private final B()Lj8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final D(Landroid/widget/TextView;IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string p3, "event"

    .line 2
    .line 3
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    invoke-virtual {p0, v0, p4}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-le p4, p1, :cond_1

    .line 25
    .line 26
    add-int/2addr p1, p2

    .line 27
    if-lt p4, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move p1, v1

    .line 33
    :goto_1
    if-eqz p3, :cond_3

    .line 34
    .line 35
    if-eq p3, v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    if-eq p3, p1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, 0x46

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    if-eqz p1, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :goto_2
    return v0
.end method

.method public static final E(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$getStatementSequence$lambda$9$lambda$8$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$getStatementSequence$lambda$9$lambda$8$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string v3, "Injector"

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "inject has error:"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->h(Landroid/app/Activity;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method public static final G(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Z)Lkotlin/w;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onGetStatementState:authorized="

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
    const-string v1, "SubscribeAndSyncPresenter"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->I()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    .line 34
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$getStatementState$lambda$5$$inlined$injectFactory$1;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$getStatementState$lambda$5$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "inject has error:"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "Injector"

    .line 97
    .line 98
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v1, v0

    .line 109
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    const/16 v2, 0x64

    .line 116
    .line 117
    invoke-interface {v1, v0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->f(Landroid/app/Activity;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->g:Z

    .line 121
    .line 122
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->T(ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->subscribeScene(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->h:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->H()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 150
    .line 151
    return-object p0
.end method

.method private final P(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "getInstance(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v0, "action_birthday_switch_close"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final R()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a0(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final a0(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;I)Lkotlin/w;
    .locals 8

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
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p2}, Lea/j;->L3(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lea/j;->Z4(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "constell"

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, ""

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v2, v0

    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v3, p0

    .line 68
    :goto_1
    iget-object p0, p1, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_2
    move-object v5, p0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-direct {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->B()Lj8/a;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string p0, "<get-repository>(...)"

    .line 85
    .line 86
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/h;

    .line 90
    .line 91
    invoke-direct {v7, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/h;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlinx/coroutines/i0;Lj8/a;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 98
    .line 99
    return-object p0
.end method

.method public static final b0(I)Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lea/j;->L3(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic c(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->x(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d0(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->G(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->b0(I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroid/widget/TextView;IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->D(Landroid/widget/TextView;IILandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->E(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->v(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->u(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->R()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->d0(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->t(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->w(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->Q(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->Z(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->y()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final u(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)Landroidx/appcompat/app/AlertDialog;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const-string v1, "com.coloros.sceneservice"

    .line 4
    .line 5
    const-string v2, "app_name"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lv9/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    const-string v4, "statement_main_title"

    .line 16
    .line 17
    invoke-static {v2, v1, v4, v3}, Lv9/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    const v3, 0x7f120569

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v0, v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    const v1, 0x7f120550

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    const v2, 0x7f120568

    .line 60
    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x7f0d0185

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f0a06f7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->C(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x106000d

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v3, 0x7f12054e

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/i;

    .line 157
    .line 158
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/i;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V

    .line 159
    .line 160
    .line 161
    const v3, 0x7f1207ef

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/j;

    .line 169
    .line 170
    invoke-direct {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/j;-><init>()V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f12016f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/k;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/k;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$a;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method public static final v(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final x(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 22
    .line 23
    .line 24
    return p2

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    const-string v0, "statementString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "linkString"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "privacyLink"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    new-instance v0, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/b;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/b;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;

    .line 46
    .line 47
    invoke-direct {p0, p3, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;-><init>(Landroid/widget/TextView;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    add-int/2addr p2, p1

    .line 59
    const/16 p3, 0x21

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final F()V
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$getStatementState$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$getStatementState$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/e;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/e;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->i(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final H()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->d:Ljava/lang/String;

    const/4 v0, -0x1

    if-eqz p0, :cond_6

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 14
    :sswitch_0
    const-string v1, "breeno_group"

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 25
    :sswitch_1
    const-string v1, "hotel_info"

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    return p0

    .line 36
    :sswitch_2
    const-string v1, "credit_info"

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    return p0

    .line 47
    :sswitch_3
    const-string v1, "cloud_sync"

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x7

    return p0

    .line 58
    :sswitch_4
    const-string/jumbo v1, "travel_info"

    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x3

    return p0

    .line 69
    :sswitch_5
    const-string v1, "movie_info"

    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v0

    :cond_5
    const/4 p0, 0x4

    return p0

    :cond_6
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d1023a3 -> :sswitch_5
        -0x1365014d -> :sswitch_4
        -0x12c9719b -> :sswitch_3
        -0x121899cc -> :sswitch_2
        0x36174c59 -> :sswitch_1
        0x5a64a771 -> :sswitch_0
    .end sparse-switch
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->setBreenoStatementChecked(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->T(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    const-string v0, "SubscribeAndSyncPresenter"

    .line 2
    .line 3
    const-string v1, "handleDialogAgree:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->f:Z

    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$handleDialogAgree$$inlined$injectFactory$1;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$handleDialogAgree$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "inject has error:"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "Injector"

    .line 79
    .line 80
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v1, v0

    .line 91
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->g()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->F()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnumKt;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->initSceneSdkAsync()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final L(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;I)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->Z(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$isConstellation$1;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v4, p1, p0, p2, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$isConstellation$1;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;ILkotlin/coroutines/e;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final M(Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->T(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->unSubscribeScene(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->subscribeScene(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->h:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->i:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    xor-int/lit8 p1, p2, 0x1

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final N()V
    .locals 10

    .line 1
    new-instance v2, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const-class v1, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "open_cloud_sync_switch"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    const/16 v8, 0x40

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final O(IZ)V
    .locals 3

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 6
    :pswitch_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 18
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->N()V

    return-void

    .line 25
    :pswitch_1
    const-string v1, "credit_info"

    xor-int/2addr p2, v0

    .line 28
    invoke-virtual {p0, v1, p2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->M(Ljava/lang/String;ZI)V

    .line 31
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->a0()V

    return-void

    .line 35
    :pswitch_2
    const-string v1, "hotel_info"

    xor-int/2addr p2, v0

    .line 38
    invoke-virtual {p0, v1, p2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->M(Ljava/lang/String;ZI)V

    .line 41
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->k0()V

    return-void

    .line 45
    :pswitch_3
    const-string v1, "movie_info"

    xor-int/2addr p2, v0

    .line 48
    invoke-virtual {p0, v1, p2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->M(Ljava/lang/String;ZI)V

    .line 51
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->t0()V

    return-void

    .line 55
    :pswitch_4
    const-string/jumbo v1, "travel_info"

    xor-int/2addr p2, v0

    .line 58
    invoke-virtual {p0, v1, p2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->M(Ljava/lang/String;ZI)V

    .line 61
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->E0()V

    return-void

    .line 65
    :pswitch_5
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 67
    const-string v2, "com.coloros.note"

    .line 69
    invoke-static {v1, v2}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 75
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    .line 79
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 87
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_1
    new-instance p1, Lcom/android/calendar/oppo/removableapp/o;

    .line 92
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 94
    invoke-direct {p1, p0, v2}, Lcom/android/calendar/oppo/removableapp/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/o;->h()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 102
    invoke-static {v1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 108
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_3

    .line 112
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 120
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const p0, 0x7f12070d

    .line 126
    invoke-static {p0}, Lha/f;->f(I)V

    goto :goto_0

    .line 130
    :cond_4
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 132
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    xor-int/lit8 v2, p2, 0x1

    .line 138
    invoke-virtual {v1, v2}, Lea/j;->O5(Z)V

    .line 141
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->h:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_5

    xor-int/2addr p2, v0

    .line 146
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 154
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_5
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 159
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object p0

    .line 163
    const-string p1, "BusKeyUpdateSub"

    .line 165
    const-class p2, Ljava/lang/String;

    .line 167
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object p0

    .line 171
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    const-string/jumbo p1, "updateFormTodo"

    .line 176
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 179
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C0()V

    return-void

    .line 183
    :pswitch_6
    invoke-static {}, Ly9/i;->r()Z

    move-result v1

    if-nez v1, :cond_7

    .line 189
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    .line 193
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 201
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->b:Ljava/lang/ref/WeakReference;

    .line 206
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 210
    check-cast p0, Landroidx/activity/result/c;

    if-eqz p0, :cond_8

    .line 214
    const-string p1, "android.permission.READ_CONTACTS"

    .line 216
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 220
    invoke-virtual {p0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    xor-int/lit8 p1, p2, 0x1

    .line 226
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->U(Z)V

    .line 229
    :cond_8
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Z()V

    return-void

    .line 233
    :pswitch_7
    const-string v1, "breeno_group"

    xor-int/2addr p2, v0

    .line 236
    invoke-virtual {p0, v1, p2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->M(Ljava/lang/String;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/n;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/n;->H()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    .line 24
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$registerBreenoInitCallBack$lambda$15$$inlined$injectFactory$1;

    .line 31
    .line 32
    invoke-direct {v5, v2, v3, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$registerBreenoInitCallBack$lambda$15$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v6, "inject has error:"

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "Injector"

    .line 87
    .line 88
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v3, v2

    .line 99
    :goto_1
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    :cond_2
    const-string v2, ""

    .line 110
    .line 111
    :cond_3
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$registerBreenoInitCallBack$2$mSceneReceiver$1;

    .line 112
    .line 113
    invoke-direct {v3, v2, v1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$registerBreenoInitCallBack$2$mSceneReceiver$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/m;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->z()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v4, Landroid/content/IntentFilter;

    .line 121
    .line 122
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;

    .line 135
    .line 136
    invoke-direct {v1, p0, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$b;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Landroid/content/BroadcastReceiver;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lkotlinx/coroutines/m;->z(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lkotlinx/coroutines/n;->w()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne p0, v0, :cond_4

    .line 151
    .line 152
    invoke-static {p1}, Lfu/f;->c(Lkotlin/coroutines/e;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p0, p1, :cond_5

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 163
    .line 164
    return-object p0
.end method

.method public final S(Ljava/util/Map;)V
    .locals 1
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
    if-eqz p1, :cond_3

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
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string v0, "android.permission.READ_CONTACTS"

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->U(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->A(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public final T(ZLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "saveStateToSp:key="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, ",enable="

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v1, "SubscribeAndSyncPresenter"

    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 37
    const-string v2, "credit_info"

    .line 39
    const-string v3, "hotel_info"

    .line 41
    const-string v4, "movie_info"

    .line 43
    const-string/jumbo v5, "travel_info"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 49
    :sswitch_0
    const-string v0, "breeno_group"

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0, p1, v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->T(ZLjava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1, v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->T(ZLjava/lang/String;)V

    .line 64
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->T(ZLjava/lang/String;)V

    .line 67
    invoke-virtual {p0, p1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->T(ZLjava/lang/String;)V

    return-void

    .line 71
    :sswitch_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 78
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 p2, 0x3

    .line 81
    invoke-static {p0, p2, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->setImportEnabled(Landroid/content/Context;IZ)V

    return-void

    .line 85
    :sswitch_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 92
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 p2, 0x5

    .line 95
    invoke-static {p0, p2, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->setImportEnabled(Landroid/content/Context;IZ)V

    return-void

    .line 99
    :sswitch_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 106
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 p2, 0x1

    .line 109
    invoke-static {p0, p2, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->setImportEnabled(Landroid/content/Context;IZ)V

    return-void

    .line 113
    :sswitch_4
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 120
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 p2, 0x4

    .line 123
    invoke-static {p0, p2, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->setImportEnabled(Landroid/content/Context;IZ)V

    return-void

    .line 127
    :cond_5
    :goto_0
    const-string p0, "saveStateToSp:default,should not happen!"

    .line 129
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d1023a3 -> :sswitch_4
        -0x1365014d -> :sswitch_3
        -0x121899cc -> :sswitch_2
        0x36174c59 -> :sswitch_1
        0x5a64a771 -> :sswitch_0
    .end sparse-switch
.end method

.method public final U(Z)V
    .locals 8

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lea/j;->s3(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->P(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/calendar/GeneralPreferences;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/utils/n;->o(Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    .line 34
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 35
    .line 36
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$setContactsBirthdayPref$$inlined$injectFactory$1;

    .line 41
    .line 42
    invoke-direct {v4, v0, v2, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$setContactsBirthdayPref$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "inject has error:"

    .line 74
    .line 75
    const-string v5, "Injector"

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;

    .line 109
    .line 110
    const-string v3, "getApplication(...)"

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;->c(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 125
    .line 126
    :try_start_1
    sget-object v6, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 127
    .line 128
    invoke-virtual {v6}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$setContactsBirthdayPref$$inlined$injectFactory$2;

    .line 133
    .line 134
    invoke-direct {v7, v0, v2, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$setContactsBirthdayPref$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v7}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :cond_4
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v4, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-static {v0, v2}, Lcom/android/calendar/oppo/utils/n;->o(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->h:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    if-eqz p0, :cond_7

    .line 220
    .line 221
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method public final V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final W(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->i:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final X(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->h:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 18
    .line 19
    :cond_1
    instance-of v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 25
    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 29
    .line 30
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Z(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;I)V
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    new-instance v5, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/d;

    .line 9
    .line 10
    invoke-direct {v5, p1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/d;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    move v2, p2

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/d;->D(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c0(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "model"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "unsubscribe"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f130191

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120307

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120306

    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 58
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 64
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 70
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120305

    .line 79
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 84
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120304

    .line 93
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 97
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 103
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f120c1a

    goto :goto_2

    :cond_2
    const p0, 0x7f120c19

    .line 116
    :goto_2
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/l;

    .line 118
    invoke-direct {v1, p2, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/l;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 121
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const p0, 0x7f1202fd

    const/4 p1, 0x0

    .line 128
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 p0, 0x0

    .line 132
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 135
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$onCreate$1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {v4, p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter$onCreate$1;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lea/j;->L2()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v0, "SubscribeAndSyncPresenter"

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string p0, "initBreeno ForbidOperateDatabase"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string p0, "initBreeno no calendar permission ForbidOperateDatabase"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->K()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ly9/i;->r()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lea/j;->l()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lea/j;->s3(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getBreenoStatementChecked(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->y()Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const v1, 0x7f0a028b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->Y(Landroid/view/View;F)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object v1, Lw9/a;->b:Lw9/a$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lw9/a$a;->a()Lw9/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lw9/j;

    .line 46
    .line 47
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/a;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/a;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lw9/a;->d(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final y()Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method
