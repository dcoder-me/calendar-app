.class public final Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;
.super Ljava/lang/Object;
.source "ViewMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 :2\u00020\u0001:\u0001:B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\r\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0019R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001bR\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010(R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;",
        "",
        "",
        "mPosId",
        "",
        "needCheckAdViewCoverInsert",
        "Landroid/os/Handler;",
        "mHandler",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "mMonitorListener",
        "<init>",
        "(Ljava/lang/String;ZLandroid/os/Handler;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V",
        "isSchedule",
        "Lkotlin/w;",
        "a",
        "(Z)V",
        "Landroid/view/View;",
        "view",
        "onAttach",
        "(Landroid/view/View;)V",
        "onDetach",
        "()V",
        "isFocus",
        "onFocus",
        "onDestroy",
        "Ljava/lang/String;",
        "b",
        "Z",
        "c",
        "Landroid/os/Handler;",
        "d",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "e",
        "tag",
        "Ljava/lang/ref/WeakReference;",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "mWeakMonitorView",
        "",
        "g",
        "J",
        "mVisibleTime",
        "h",
        "isExpose",
        "Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;",
        "i",
        "Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;",
        "mViewCoverStatus",
        "j",
        "exposeDuration",
        "",
        "k",
        "I",
        "exposeAreaPercent",
        "Ljava/lang/Runnable;",
        "l",
        "Ljava/lang/Runnable;",
        "mCheckVisibleRunnable",
        "Companion",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$Companion;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/opos/overseas/ad/api/IViewMonitorListener;

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:Z

.field private i:Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

.field private j:J

.field private k:I

.field private final l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->Companion:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLandroid/os/Handler;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V
    .locals 1

    .line 1
    const-string v0, "mPosId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mHandler"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mMonitorListener"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->b:Z

    .line 22
    .line 23
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->c:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->d:Lcom/opos/overseas/ad/api/IViewMonitorListener;

    .line 26
    .line 27
    const-string p2, "OVERSEAS_AD:AD_EXPOSE:ViewMonitor"

    .line 28
    .line 29
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->i:Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 37
    .line 38
    const-wide/16 p2, 0x3e8

    .line 39
    .line 40
    iput-wide p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->j:J

    .line 41
    .line 42
    const/16 p2, 0x32

    .line 43
    .line 44
    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->k:I

    .line 45
    .line 46
    new-instance p2, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor$mCheckVisibleRunnable$1;-><init>(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->l:Ljava/lang/Runnable;

    .line 52
    .line 53
    new-instance p2, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->i:Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 59
    .line 60
    sget-object p2, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget p2, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeSwitch:I

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    if-ne p2, p3, :cond_2

    .line 72
    .line 73
    iget p2, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeDuration:I

    .line 74
    .line 75
    int-to-long p2, p2

    .line 76
    iput-wide p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->j:J

    .line 77
    .line 78
    iget p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeAreaPercent:I

    .line 79
    .line 80
    if-gez p1, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    :cond_0
    const/16 p2, 0x64

    .line 84
    .line 85
    if-le p1, p2, :cond_1

    .line 86
    .line 87
    move p1, p2

    .line 88
    :cond_1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->k:I

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->b:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "scheduleCheckVisibleTask ===> posId:"

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " needCheckAdViewCoverInsert:"

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " isSchedule:"

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->c:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->l:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->c:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->l:Ljava/lang/Runnable;

    .line 55
    .line 56
    const-wide/16 v0, 0x1f4

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static final synthetic access$getExposeAreaPercent$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getExposeDuration$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMonitorListener$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/api/IViewMonitorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->d:Lcom/opos/overseas/ad/api/IViewMonitorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPosId$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewCoverStatus$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->i:Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMWeakMonitorView$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNeedCheckAdViewCoverInsert$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setExpose$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMVisibleTime$p(Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->g:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->e:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a:Ljava/lang/String;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v3, "onAttach ===> posId:"

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " "

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->f:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "onDestroy ===> posId:"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->f:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->f:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "onDetach ===> posId:"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->f:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->f:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onFocus(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "onFocus ===> posId:"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " isFocus:"

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " isAttachedToWindow:"

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->a(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
