.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "SyncReminderActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0019\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0015\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J7\u0010\u001d\u001a\u00020\u00082\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001d\u0010+\u001a\u0004\u0018\u00010\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010#\u001a\u0004\u0008)\u0010*R \u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0-0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010#\u001a\u0004\u00083\u00104R\u001b\u0010:\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010#\u001a\u0004\u00088\u00109\u00a8\u0006="
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "w0",
        "(Landroid/view/View;)V",
        "Landroid/os/Bundle;",
        "p0",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "initContentPadding",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "onResume",
        "registorUIChangeLiveDataCallBack",
        "Ljava/lang/Class;",
        "clz",
        "requestCode",
        "bundle",
        "",
        "hasAnim",
        "startActivityForResult",
        "(Ljava/lang/Class;ILandroid/os/Bundle;Z)V",
        "k",
        "Z",
        "isFirstEnterEmptyView",
        "l",
        "Lkotlin/i;",
        "k0",
        "()I",
        "selectType",
        "",
        "m",
        "j0",
        "()Ljava/lang/String;",
        "selectId",
        "Landroidx/activity/result/c;",
        "",
        "n",
        "Landroidx/activity/result/c;",
        "requestPermissions",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "o",
        "l0",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "subscribeAndSyncPresenter",
        "Lu3/d;",
        "p",
        "i0",
        "()Lu3/d;",
        "reminderAdapter",
        "q",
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
.field public static final q:Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity$a;


# instance fields
.field public k:Z

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;

.field public final n:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/i;

.field public final p:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->q:Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity$a;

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
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->k:Z

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/r0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/r0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->l:Lkotlin/i;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/s0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/s0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->m:Lkotlin/i;

    .line 28
    .line 29
    new-instance v0, Lr/b;

    .line 30
    .line 31
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/t0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/t0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "registerForActivityResult(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->n:Landroidx/activity/result/c;

    .line 49
    .line 50
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/u0;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/u0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->o:Lkotlin/i;

    .line 60
    .line 61
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/v0;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/v0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->p:Lkotlin/i;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->v0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;IZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->s0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;IZ)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->y0(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->n0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->p0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->z0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->x0(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->q0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->t0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->o0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->r0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Lu3/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->u0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;ZI)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->m0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;ZI)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->m:Lkotlin/i;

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

.method private final k0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->l:Lkotlin/i;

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

.method public static final m0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;ZI)Lkotlin/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->i0()Lu3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    const-string v1, "recyclerView"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p2, p1}, Lu3/d;->q(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final n0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/y0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/y0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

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

.method public static final o0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V
    .locals 7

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
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->k0()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->j0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "0"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->i0()Lu3/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lu3/d;->n()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v5, v2, 0x1

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v4, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->j0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->j0()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    :cond_2
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 94
    .line 95
    :cond_3
    move v2, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->k0()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->j0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v5, "selectType : "

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, "   selectId : "

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, "   selectIndex : "

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "SubscribeAndSyncActivity"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 146
    .line 147
    if-gez v1, :cond_5

    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 151
    .line 152
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 160
    .line 161
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 164
    .line 165
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/o0;

    .line 166
    .line 167
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/o0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v3, 0xfa

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static final p0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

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
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->w0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final q0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->updateGuide()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final r0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Lu3/d;
    .locals 3

    .line 1
    new-instance v0, Lu3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->createSyncReminderItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/z0;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/z0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lu3/d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final s0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;IZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->l0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->O(IZ)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final t0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->l0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->S(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final u0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Ljava/lang/String;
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

.method public static final v0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)I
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

.method private final w0(Landroid/view/View;)V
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
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/p0;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/p0;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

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
    new-instance p0, Lcom/android/calendar/module/subscription/subscribeAndSync/q0;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/q0;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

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

.method public static final x0(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startDisAppearAnimationOrNot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y0(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startDisAppearAnimationOrNot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->n:Landroidx/activity/result/c;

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


# virtual methods
.method public final i0()Lu3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->p:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu3/d;

    .line 8
    .line 9
    return-object p0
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
    const p0, 0x7f0d0060

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final l0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->o:Lkotlin/i;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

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
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->l0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->l0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/n0;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/n0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->W(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->i0()Lu3/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 54
    .line 55
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 66
    .line 67
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->updateGuide()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ly9/i;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lea/j;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lea/j;->s3(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->k:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 56
    .line 57
    const-string v0, "mActivity"

    .line 58
    .line 59
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v7, 0x10

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const v3, 0x7f110004

    .line 66
    .line 67
    .line 68
    const v4, 0x7f110005

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->k:Z

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isDone()Lkw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/w0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/w0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "BusKeyChangeDisplay"

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/x0;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/x0;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity$b;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    :cond_0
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
