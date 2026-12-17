.class public abstract Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;
.super Landroid/widget/RelativeLayout;
.source "AbstractAppOpenAdView.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 k2\u00020\u00012\u00020\u0002:\u0001kB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u000f\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ!\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u000f\u0010\u001a\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u000f\u0010\u001b\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u000bJ\u000f\u0010 \u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008 \u0010\u000bJ\u0017\u0010#\u001a\u00020\t2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008%\u0010\u000bJ\u000f\u0010&\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u0019\u0010)\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010\u0017\u001a\u00020\tH$\u00a2\u0006\u0004\u0008\u0017\u0010\u000bJ\u000f\u0010+\u001a\u00020\tH$\u00a2\u0006\u0004\u0008+\u0010\u000bJ\u001f\u0010\u0017\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u0015H$\u00a2\u0006\u0004\u0008\u0017\u0010.J\u001f\u0010\u001b\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u0015H$\u00a2\u0006\u0004\u0008\u001b\u0010.R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010/\u001a\u0004\u00080\u00101R\u001a\u00106\u001a\u0002028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00103\u001a\u0004\u00084\u00105R\"\u00108\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010$R\u0016\u0010<\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010;R\u0016\u0010=\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010?R$\u0010G\u001a\u0004\u0018\u00010A8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00103R$\u0010O\u001a\u0004\u0018\u00010I8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010R\u001a\u00020!8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u00107\u001a\u0004\u0008P\u00109\"\u0004\u0008Q\u0010$R\u0018\u0010U\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010TR\u0016\u0010V\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00107R\u0016\u0010W\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010;R\"\u0010^\u001a\u00020X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R$\u0010e\u001a\u0004\u0018\u00010_8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u0018\u0010h\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010gR\u0016\u0010j\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u00107\u00a8\u0006l"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "Lkotlin/w;",
        "k",
        "()V",
        "f",
        "h",
        "c",
        "g",
        "n",
        "i",
        "m",
        "Landroid/graphics/Rect;",
        "cutoutTop",
        "",
        "safeInsetTop",
        "a",
        "(Landroid/graphics/Rect;I)V",
        "l",
        "o",
        "b",
        "Landroid/view/View;",
        "e",
        "()Landroid/view/View;",
        "p",
        "j",
        "",
        "isCover",
        "isViewCover",
        "(Z)V",
        "onExpose",
        "destroy",
        "Landroid/view/WindowInsets;",
        "insets",
        "onApplyWindowInsets",
        "(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;",
        "d",
        "width",
        "height",
        "(II)Landroid/view/View;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "getAdData",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "Z",
        "isValid",
        "()Z",
        "setValid",
        "I",
        "topLogo",
        "bottomLogo",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "mediaContainer",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "getSkipTextView",
        "()Landroid/widget/TextView;",
        "setSkipTextView",
        "(Landroid/widget/TextView;)V",
        "skipTextView",
        "skipText",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "getTopLogoView",
        "()Landroid/widget/ImageView;",
        "setTopLogoView",
        "(Landroid/widget/ImageView;)V",
        "topLogoView",
        "getEndShow",
        "setEndShow",
        "endShow",
        "Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;",
        "Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;",
        "viewMonitor",
        "displayCutoutApplied",
        "countDown",
        "",
        "J",
        "getInitViewTime",
        "()J",
        "setInitViewTime",
        "(J)V",
        "initViewTime",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "getCountDownHandler",
        "()Landroid/os/Handler;",
        "setCountDownHandler",
        "(Landroid/os/Handler;)V",
        "countDownHandler",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "countDownRunnable",
        "q",
        "hasStartShow",
        "Companion",
        "biz_mix_ad_release"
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
.field public static final Companion:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$Companion;


# instance fields
.field private final a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

.field private final b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:I

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/widget/TextView;

.field private h:Ljava/lang/String;

.field private i:Landroid/widget/ImageView;

.field private j:Z

.field private k:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

.field private l:Z

.field private m:I

.field private n:J

.field private o:Landroid/os/Handler;

.field private p:Ljava/lang/Runnable;

.field private volatile q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->Companion:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 15
    .line 16
    const-string p1, "OVERSEAS_AD:RENDER_VIEW:AbstractAppOpenAdView"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->c:Z

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->d:I

    .line 25
    .line 26
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->e:I

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->n:J

    .line 37
    .line 38
    new-instance p1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->p:Ljava/lang/Runnable;

    .line 55
    .line 56
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getLeftTopLogo()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move p2, v0

    .line 75
    :goto_0
    iput p2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->d:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getBottomLogo()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :cond_1
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->e:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->l()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final a(Landroid/graphics/Rect;I)V
    .locals 10

    .line 10
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyDisplayCutout:cutoutTop = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", safeInsetTop = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p2, :cond_c

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x3

    if-le p2, v0, :cond_0

    goto/16 :goto_6

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v4

    .line 17
    :goto_0
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v4

    .line 18
    :goto_1
    iget-object v7, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    new-instance v8, Landroid/graphics/Rect;

    .line 20
    iget v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v7, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v9

    add-int/2addr v6, v7

    .line 21
    invoke-direct {v8, v9, v7, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    iget v0, v8, Landroid/graphics/Rect;->top:I

    if-ge v0, v5, :cond_4

    move v5, v0

    .line 23
    :cond_4
    invoke-static {p1, v8}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v4

    .line 24
    :goto_3
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_a

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    move-result v6

    .line 26
    iget-object v7, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    goto :goto_4

    :cond_6
    move v7, v4

    .line 27
    :goto_4
    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 28
    :cond_7
    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    new-instance v2, Landroid/graphics/Rect;

    sub-int v7, v6, v7

    .line 30
    iget v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v7, v8

    iget v3, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sub-int/2addr v6, v8

    add-int/2addr v4, v3

    .line 31
    invoke-direct {v2, v7, v3, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-ge v3, v5, :cond_9

    move v5, v3

    .line 33
    :cond_9
    invoke-static {p1, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move v1, v0

    .line 34
    :goto_5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyDisplayCutout: intersects = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", currentMinTopMargin = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    if-ge v5, p2, :cond_c

    sub-int/2addr p2, v5

    .line 37
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    int-to-float v0, p2

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    :cond_b
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_c

    int-to-float p1, p2

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    :goto_6
    return-void
.end method

.method private static final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onClick skip"

    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m()V

    return-void
.end method

.method private static final a(Landroid/view/accessibility/AccessibilityManager;Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p2, "$accessibilityManager"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    iget-object p0, p1, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p2, "onTouch skip"

    invoke-static {p0, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m()V

    :cond_2
    :goto_0
    return v0
.end method

.method public static final synthetic access$getBottomLogo$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCountDown$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSkipText$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTopLogo$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setCountDown$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Landroid/view/accessibility/AccessibilityManager;Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a(Landroid/view/accessibility/AccessibilityManager;Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final c()V
    .locals 8

    const-string v0, ""

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addBottomLogoView, bottomLogo id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x44200000    # 640.0f

    .line 5
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    .line 6
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x11

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 8
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    .line 9
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->e:I

    invoke-static {v4, v5}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->isDrawableResource(Landroid/content/Context;I)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_1

    .line 11
    :try_start_1
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->e:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 13
    invoke-static {v4, v5}, Lcom/opos/acs/base/ad/api/utils/Utils;->setBackgroundOfVersion(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 14
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    .line 15
    :cond_0
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$b;

    invoke-direct {v5, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$b;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 16
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 17
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    .line 18
    :cond_1
    :goto_2
    sget v4, Lcom/opos/overseas/ad/biz/mix/R$color;->mix_open_ad_bottom_logo_layout_bg_color:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addBottomLogoView==>bottomLayoutHeight="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottomLayout="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v4, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    .line 23
    :goto_3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;Landroid/view/View;)V

    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->f:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    sget v1, Lcom/opos/overseas/ad/biz/mix/R$id;->mix_open_ad_media_container:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosStyle()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->FULL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/high16 v3, 0x44200000    # 640.0f

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->f:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    invoke-direct {v4, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->f:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a(II)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->f:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->b(II)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->c()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 9
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSkipText()Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v4, "addSkipView, skipText="

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v1, Landroid/widget/TextView;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    const/16 v2, 0x11

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$addSkipView$1;

    .line 56
    invoke-direct {v2}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$addSkipView$1;-><init>()V

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 66
    const-string v2, "accessibility"

    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 72
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 79
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 83
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/api/view/a;

    .line 85
    invoke-direct {v3, v1, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/a;-><init>(Landroid/view/accessibility/AccessibilityManager;Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto/16 :goto_3

    .line 95
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 97
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSkipText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v0

    .line 104
    :cond_2
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 106
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 112
    const-string v1, "Skip"

    .line 114
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 116
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v2, "%1$d "

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    const-string/jumbo v2, "toString(...)"

    .line 137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 142
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v1

    .line 146
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    const-string v4, "final skipText="

    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    const/4 v2, 0x1

    if-nez v1, :cond_4

    goto :goto_2

    .line 174
    :cond_4
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 176
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->h:Ljava/lang/String;

    .line 178
    iget v4, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 184
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 188
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    .line 192
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 196
    const-string v4, "format(...)"

    .line 198
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    :goto_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 212
    sget v4, Lcom/opos/overseas/ad/biz/mix/R$color;->mix_open_ad_skip_text_view_text_color:I

    .line 214
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 218
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v3, 0x41600000    # 14.0f

    .line 227
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    :cond_6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 234
    sget v2, Lcom/opos/overseas/ad/biz/mix/R$drawable;->mix_open_ad_skip_text_view_bg:I

    .line 236
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 239
    :cond_7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    .line 243
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/view/b;

    .line 245
    invoke-direct {v2, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/b;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 248
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    :cond_8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    .line 259
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x2

    .line 264
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    const/4 v3, -0x1

    .line 270
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xa

    .line 275
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    .line 284
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    .line 288
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    .line 296
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    .line 300
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 302
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    .line 312
    invoke-static {v3, v4}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v3

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 320
    invoke-static {v5, v4}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    .line 325
    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 328
    :cond_9
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    .line 330
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 334
    :goto_3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object p0

    .line 338
    invoke-static {p0, v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ColorOsUtil;->needCompatColorOS15()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->d:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "addTopLogoView, topLogo id="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->d:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->isDrawableResource(Landroid/content/Context;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v1, -0x2

    .line 60
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/high16 v2, 0x41c00000    # 24.0f

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/high16 v2, 0x41d00000    # 26.0f

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->d:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/opos/acs/base/ad/api/utils/Utils;->setBackgroundOfVersion(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "addTopLogoView, topLogo is null!"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/view/c;

    .line 136
    .line 137
    invoke-direct {v2}, Lcom/opos/overseas/ad/biz/mix/api/view/c;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    return-void

    .line 149
    :goto_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string v1, ""

    .line 154
    .line 155
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->k:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDestroy()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->k:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "closeViewMonitor...posId = "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getCountDown()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    div-int/lit16 v0, v0, 0x3e8

    .line 12
    .line 13
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iput v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x5

    .line 22
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->m:I

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "app open ad show time : "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onSkipClick"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_SKIP:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_OTHER:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 64
    .line 65
    const-string v6, "1"

    .line 66
    .line 67
    invoke-static/range {v1 .. v7}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 10
    .line 11
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->getInstance()Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getHandler(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v0, v3, v2, p0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;-><init>(Ljava/lang/String;ZLandroid/os/Handler;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->k:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onAttach(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "openViewMonitor...posId = "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public abstract a(II)Landroid/view/View;
.end method

.method public abstract a()V
.end method

.method public abstract b(II)Landroid/view/View;
.end method

.method public final b()V
    .locals 7

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdText()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addAdTextView, adText="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    sget v1, Lcom/opos/overseas/ad/biz/mix/R$drawable;->mix_open_ad_ad_logo_text_view_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/opos/overseas/ad/biz/mix/R$color;->mix_open_ad_ad_logo_text_view_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x40400000    # 3.0f

    .line 8
    invoke-static {v1, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    .line 11
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xb

    const/4 v5, -0x1

    .line 12
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->f:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 16
    :cond_0
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$a;

    invoke-direct {v4, v1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$a;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v4

    .line 18
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v4

    .line 20
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    move-result-object v4

    .line 22
    new-instance v5, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    invoke-direct {v5}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 23
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setContent(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v5

    const/4 v6, 0x5

    .line 24
    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v5

    .line 25
    invoke-virtual {v5, v3}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 26
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getErid()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    .line 27
    :goto_1
    invoke-virtual {v3, v6}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setErId(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v3

    if-eqz v4, :cond_2

    .line 28
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getAdvertiserInfoUrl()Ljava/lang/String;

    move-result-object v5

    .line 29
    :cond_2
    invoke-virtual {v3, v5}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setUrl(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setDialogLocationTag(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 34
    :goto_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract d()V
.end method

.method public destroy()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "destroy..."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o:Landroid/os/Handler;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->p:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBtnText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "addCallToActionViewImpl, btnText="

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBtnText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBtnText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget v2, Lcom/opos/overseas/ad/biz/mix/R$color;->mix_open_ad_cta_view_text_color:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/high16 v3, 0x40400000    # 3.0f

    .line 88
    .line 89
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget v4, Lcom/opos/overseas/ad/biz/mix/R$color;->mix_open_ad_cta_view_stroke_color:I

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/high16 v3, 0x41f00000    # 30.0f

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget v3, Lcom/opos/overseas/ad/biz/mix/R$color;->mix_open_ad_cta_view_bg_color:I

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0x59

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    .line 158
    .line 159
    const/high16 v2, 0x41900000    # 18.0f

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/high16 v3, 0x42700000    # 60.0f

    .line 171
    .line 172
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, -0x1

    .line 177
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->f:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/16 v3, 0x8

    .line 189
    .line 190
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catch_0
    move-exception v0

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$c;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$c;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/high16 v3, 0x41c00000    # 24.0f

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v4, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/high16 v6, 0x42c00000    # 96.0f

    .line 226
    .line 227
    invoke-static {v5, v6}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v0, v2, v6, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :goto_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v1, ""

    .line 263
    .line 264
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 268
    return-object p0
.end method

.method public final getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountDownHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInitViewTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSkipTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTopLogoView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isValid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public isViewCover(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "isViewCover..."

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j:Z

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v5, "endShow endShow = "

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->c(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->b(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$d;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->k()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->f()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->d()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isH5Ad(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "init app open ad view err!"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->c:Z

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x579

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Ljava/lang/Integer;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->destroy()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 13
    .line 14
    const/high16 v3, 0x42200000    # 40.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/opos/overseas/ad/api/IAdData;F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->l:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->l:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, v1, p1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a(Landroid/graphics/Rect;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, ""

    .line 38
    .line 39
    invoke-static {p0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public onExpose()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onExpose..."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->d(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "onExpose error!"

    .line 56
    .line 57
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->n:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "startShow  delay time:"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->n()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->p:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o:Landroid/os/Handler;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->q:Z

    .line 70
    .line 71
    return-void
.end method

.method public final setCountDownHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInitViewTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSkipTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopLogoView(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public final setValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->c:Z

    .line 2
    .line 3
    return-void
.end method
