.class public abstract Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;
.super Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;
.source "AbstractMixTemplateNativeAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;
.implements Lcom/opos/overseas/ad/api/IMixAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 j2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u000bB\u001b\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0017\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008-\u0010,J\u000f\u0010.\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008.\u0010&J\u000f\u0010/\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008/\u0010,J\u000f\u00100\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00080\u0010&J\u000f\u00101\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00081\u0010&J\u000f\u00102\u001a\u00020$H\u0017\u00a2\u0006\u0004\u00082\u0010&J\u000f\u00103\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00083\u0010&J\u000f\u00104\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00084\u0010&J\u000f\u00105\u001a\u00020$H\u0017\u00a2\u0006\u0004\u00085\u0010&J\u000f\u00106\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00086\u0010&J\u0011\u00108\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008=\u0010\u000cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008?\u0010\u0015R\u0018\u0010B\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010AR\"\u0010I\u001a\u00020C8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008D\u0010F\"\u0004\u0008G\u0010HR\"\u0010N\u001a\u00020*8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008J\u0010,\"\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010U\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010TR\u0016\u0010W\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010VR\u0016\u0010Y\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\"\u0010\\\u001a\u00020*8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010K\u001a\u0004\u0008[\u0010,\"\u0004\u0008\u000b\u0010MR\u001a\u0010a\u001a\u00020]8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008P\u0010`R\u001e\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010i\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010h\u00a8\u0006k"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;",
        "Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "Lcom/opos/overseas/ad/api/IMixAd;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "adData",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V",
        "Lkotlin/w;",
        "a",
        "()V",
        "",
        "needCheckScreenLock",
        "(Landroid/content/Context;Z)V",
        "Landroid/app/Activity;",
        "activity",
        "(Landroid/app/Activity;)V",
        "g",
        "getRawAdData",
        "()Lcom/opos/overseas/ad/api/IAdData;",
        "f",
        "isCover",
        "isViewCover",
        "(Z)V",
        "onExpose",
        "Landroid/view/ViewGroup;",
        "generateAdViewRootContainer",
        "(Landroid/content/Context;)Landroid/view/ViewGroup;",
        "Landroid/view/View;",
        "buildTemplateView",
        "(Landroid/content/Context;)Landroid/view/View;",
        "Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;",
        "templateAdViewAttributes",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;",
        "",
        "getAdId",
        "()Ljava/lang/String;",
        "getPosId",
        "isAdValid",
        "()Z",
        "",
        "getCreative",
        "()I",
        "getChannel",
        "getChainId",
        "getUiType",
        "getPkg",
        "getAdUrl",
        "getCustomReqId",
        "getMediaReqId",
        "getTraceId",
        "getReqId",
        "getAdReqId",
        "Lcom/opos/overseas/ad/strategy/api/response/AppInfo;",
        "getAppInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;",
        "",
        "getEcpm",
        "()J",
        "destroy",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "b",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "mixTemplateAdView",
        "",
        "c",
        "F",
        "()F",
        "setCurrenPercent",
        "(F)V",
        "currenPercent",
        "d",
        "I",
        "setCurrentStatus",
        "(I)V",
        "currentStatus",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/c;",
        "e",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/c;",
        "actionStrategy",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/d;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/d;",
        "progressCallback",
        "Z",
        "isDownloadStart",
        "h",
        "isCtaAction",
        "i",
        "getFeedbackReason",
        "feedbackReason",
        "Landroid/view/View$OnClickListener;",
        "j",
        "Landroid/view/View$OnClickListener;",
        "()Landroid/view/View$OnClickListener;",
        "onViewClickListener",
        "Ljava/lang/ref/WeakReference;",
        "k",
        "Ljava/lang/ref/WeakReference;",
        "templateAdActivityRef",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "l",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "activityLifecycleCallbacks",
        "m",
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
.field public static final m:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$a;


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/IAdData;

.field private b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

.field private c:F

.field private d:I

.field private e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

.field private f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

.field private g:Z

.field private h:Z

.field private i:I

.field private final j:Landroid/view/View$OnClickListener;

.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->m:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->UNKNOWN_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->UNKNOWN_STYLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;-><init>(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d:I

    .line 34
    .line 35
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->j:Landroid/view/View$OnClickListener;

    .line 41
    .line 42
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$b;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Lcom/opos/overseas/ad/biz/mix/interapi/action/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    return-object p0
.end method

.method private final a()V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->closeViewMonitor()V

    :cond_0
    return-void
.end method

.method private static final a(ILcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;FIZ)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const-string v2, ""

    const/4 v3, 0x0

    if-eq p0, v1, :cond_a

    if-eqz p0, :cond_9

    const/4 p4, 0x2

    if-eq p0, p4, :cond_8

    const-string v0, "1"

    const/4 v1, 0x3

    if-eq p0, v1, :cond_7

    const/4 v2, 0x4

    if-eq p0, v2, :cond_5

    const/4 v4, 0x5

    if-eq p0, v4, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    goto/16 :goto_2

    .line 45
    :cond_1
    :try_start_0
    iget p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "0"

    if-ne p0, v2, :cond_2

    .line 46
    :try_start_1
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 47
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 48
    invoke-static {p0, v1, p3, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstallRes(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_0

    :cond_2
    if-eq p0, v0, :cond_3

    .line 49
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 50
    iget-object v0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 51
    invoke-static {p0, v1, p3, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownloadResult(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    .line 52
    :cond_3
    :goto_0
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentResume()V

    .line 53
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p4}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 54
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    goto/16 :goto_2

    .line 55
    :cond_4
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentTextOpen()V

    .line 56
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 57
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 58
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 59
    iget-object p2, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 60
    invoke-static {p0, v0, v3, p2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstallRes(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    goto/16 :goto_2

    .line 61
    :cond_5
    iget p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d:I

    if-eq p0, v2, :cond_6

    .line 62
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 63
    iget-object p4, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 64
    invoke-static {p0, v0, p3, p4}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownloadResult(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    .line 65
    :cond_6
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentInstalling()V

    .line 66
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 67
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 68
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    iget-object p2, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-static {p0, p2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstall(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    goto/16 :goto_2

    .line 69
    :cond_7
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 70
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 71
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 72
    iget-object p2, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 73
    invoke-static {p0, v0, p3, p2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownloadResult(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_2

    .line 74
    :cond_8
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentResume()V

    .line 75
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p4}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 76
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    goto :goto_2

    .line 77
    :cond_9
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, v2, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgressText(Ljava/lang/String;F)V

    .line 78
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 79
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 80
    iget-boolean p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->g:Z

    if-nez p0, :cond_d

    .line 81
    iput-boolean v0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->g:Z

    .line 82
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    iget-object p2, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-static {p0, p2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownload(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_2

    .line 83
    :cond_a
    iput-boolean v3, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->g:Z

    .line 84
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    iget-object p2, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getBtnText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_1

    :cond_b
    move-object v2, p2

    .line 85
    :cond_c
    :goto_1
    invoke-virtual {p0, v2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 87
    iget-boolean p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->h:Z

    if-eqz p0, :cond_d

    iget-object p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz p0, :cond_d

    .line 88
    instance-of p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;

    if-eqz p0, :cond_d

    .line 89
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->isNetAvailable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 90
    iput-boolean v3, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->h:Z

    .line 91
    iget-object p0, p1, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 92
    sget-object p2, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 93
    iget-object p3, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 94
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v0, 0x0

    .line 95
    invoke-static {p0, p2, p3, v0, p4}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    .line 96
    :cond_d
    :goto_2
    iput-boolean v3, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 97
    const-string p1, "AbstractMixTemplateNativeAd"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->g()V

    .line 99
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->k:Ljava/lang/ref/WeakReference;

    .line 100
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindActivityLifecycle...activity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AbstractMixTemplateNativeAd"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Z)V
    .locals 5

    const-string v0, "AbstractMixTemplateNativeAd"

    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-object v3, v1

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    invoke-interface {v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    :try_start_1
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_8

    .line 8
    :goto_1
    :try_start_2
    const-string v3, "release old actionStrategy err!"

    invoke-static {v0, v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 10
    :goto_2
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d:I

    .line 12
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oapsActionStrategy --> mMixAdActionTemplateDelegate>>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    if-eqz v2, :cond_2

    .line 15
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 16
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 17
    invoke-direct {v3, v4, v2, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Z)V

    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    goto :goto_4

    .line 18
    :cond_2
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object v2

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-direct {v2, v3, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    goto :goto_3

    .line 20
    :cond_3
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-direct {v2, v3, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    .line 21
    :goto_3
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 22
    :goto_4
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    move-object v2, v1

    .line 23
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "actionStrategy --> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/g;

    invoke-direct {v2, p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/g;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;Z)V

    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 26
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz p2, :cond_6

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_5
    move-object v2, v1

    .line 27
    :goto_6
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    invoke-interface {p2, v2, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 28
    :cond_6
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz p2, :cond_8

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v1

    .line 29
    :cond_7
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    invoke-interface {p2, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 30
    :cond_8
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_9

    .line 31
    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(Landroid/app/Activity;)V

    goto :goto_9

    .line 32
    :cond_9
    const-string p0, "context is not activity, can not register oaps!"

    .line 33
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 34
    :goto_7
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 35
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 36
    :goto_8
    const-string p1, "buildTemplateView:"

    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->h:Z

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;ZIIF)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressCallback...status>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", percent>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v1, "AbstractMixTemplateNativeAd"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    if-eqz v0, :cond_1

    .line 40
    iget v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d:I

    if-ne v2, p2, :cond_0

    if-eqz p2, :cond_0

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    const/16 v3, 0x8

    if-eq p2, v3, :cond_0

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "has sam currentStatus>>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/f;

    move-object v4, p0

    move v7, p1

    move v3, p2

    move v6, p3

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/f;-><init>(ILcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;FIZ)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move-object v4, p0

    move v3, p2

    move v5, p4

    .line 43
    :goto_0
    iput v3, v4, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d:I

    .line 44
    iput v5, v4, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->c:F

    return-void
.end method

.method public static final synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(ILcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;FIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(ILcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;FIZ)V

    return-void
.end method

.method public static final synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    return-object p0
.end method

.method public static synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;ZIIF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;ZIIF)V

    return-void
.end method

.method public static final synthetic d(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    return p0
.end method

.method public static final synthetic e(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Lcom/opos/overseas/ad/biz/mix/interapi/action/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    return-object p0
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->k:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 15
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->k:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 23
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->k:Ljava/lang/ref/WeakReference;

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 30
    invoke-virtual {v1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string/jumbo v0, "unBindActivityLifecycle...activity="

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 50
    const-string v0, "AbstractMixTemplateNativeAd"

    .line 52
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->i:I

    return-void
.end method

.method public final b()Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 2
    iget v0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(Landroid/content/Context;Z)V

    .line 5
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .locals 0

    .line 3
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->c:F

    return p0
.end method

.method public final d()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d:I

    return p0
.end method

.method public destroy()V
    .locals 6

    .line 1
    const-string v0, "destroy..."

    .line 3
    const-string v1, "AbstractMixTemplateNativeAd"

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 10
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a()V

    .line 39
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->g()V

    .line 42
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz v2, :cond_2

    .line 46
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    if-eqz v4, :cond_1

    .line 50
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 56
    :goto_1
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 58
    invoke-interface {v2, v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 61
    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 63
    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 65
    :cond_2
    iput-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->animClickListener:Landroid/view/View$OnClickListener;

    .line 67
    iget-boolean v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mIsDestroy:Z

    if-nez v2, :cond_3

    .line 71
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 73
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 75
    iget v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->i:I

    .line 77
    invoke-static {v2, v3, v4}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;I)V

    .line 80
    :cond_3
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    if-eqz v2, :cond_4

    .line 84
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->destroy()V

    .line 87
    :cond_4
    invoke-super {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 91
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 95
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 99
    const-string/jumbo v2, "toString(...)"

    .line 101
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Landroid/view/View$OnClickListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->j:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdRootView()Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->getPosId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckAdViewCoverInsert()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2, p0}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->openViewMonitor(Ljava/lang/String;Ljava/lang/Boolean;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public generateAdViewRootContainer(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getAdUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->isBrandAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/opos/acs/base/ad/api/utils/AcsAdUtils;->getAdUrl(Lcom/opos/overseas/ad/api/IAdEntity;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public getCreative()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->getMediaReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEcpm()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getEcpm()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaReqId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getRawAdData()Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->getAdReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getUiType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getUiType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->isAdValid()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isViewCover(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onExpose()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->getPosId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->b(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdExpose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$c;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Exception;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
