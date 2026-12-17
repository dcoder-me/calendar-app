.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;
.super Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.source "MixTemplateIconAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;
.implements Lcom/opos/overseas/ad/api/IMixAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 v2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\rB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0013J#\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0015J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u001dJ\u0017\u0010 \u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0011\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0011\u0010&\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010\'\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020)H\u0017\u00a2\u0006\u0004\u0008-\u0010+J\u000f\u0010.\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008.\u0010+J\u0011\u0010/\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008/\u0010%J\u000f\u00100\u001a\u00020)H\u0016\u00a2\u0006\u0004\u00080\u0010+J\u000f\u00101\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00081\u0010%J\u0011\u00102\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u00082\u0010%J\u000f\u00103\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00083\u0010%J\u0011\u00104\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u00084\u0010%J\u0011\u00105\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u00085\u0010%J\u000f\u00106\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00086\u0010%J\u0011\u00107\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u00087\u0010%J\u0011\u00109\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0011\u0010>\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ#\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008A\u0010CJ\u000f\u0010D\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008D\u0010\u001aJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010ER\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR$\u0010Q\u001a\u0004\u0018\u00010K8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008H\u0010N\"\u0004\u0008O\u0010PR\"\u0010U\u001a\u00020)8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010R\u001a\u0004\u0008L\u0010+\"\u0004\u0008S\u0010TR\"\u0010]\u001a\u00020V8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R$\u0010d\u001a\u0004\u0018\u00010^8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008F\u0010a\"\u0004\u0008b\u0010cR\"\u0010f\u001a\u00020\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010I\u001a\u0004\u0008f\u0010(\"\u0004\u0008g\u0010!R\"\u0010i\u001a\u00020\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010I\u001a\u0004\u0008i\u0010(\"\u0004\u0008\r\u0010!R\u001e\u0010m\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010q\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010t\u00a8\u0006w"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;",
        "Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "Lcom/opos/overseas/ad/api/IMixAd;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "mAdData",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "adFrameLayout",
        "Lkotlin/w;",
        "a",
        "(Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;)V",
        "Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;",
        "button",
        "Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;",
        "templateAdViewAttributes",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V",
        "mDownloadButton",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V",
        "Landroid/app/Activity;",
        "activity",
        "(Landroid/app/Activity;)V",
        "e",
        "()V",
        "Landroid/view/ViewGroup;",
        "templateAdViewRootContainer",
        "(Landroid/view/ViewGroup;)V",
        "",
        "isCover",
        "isViewCover",
        "(Z)V",
        "onExpose",
        "",
        "getAdId",
        "()Ljava/lang/String;",
        "getPosId",
        "isAdValid",
        "()Z",
        "",
        "getPosType",
        "()I",
        "getPosStyle",
        "getCreative",
        "getChannel",
        "getChainId",
        "getUiType",
        "getAdUrl",
        "getPkg",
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
        "getRawAdData",
        "()Lcom/opos/overseas/ad/api/IAdData;",
        "Landroid/view/View;",
        "buildTemplateView",
        "(Landroid/content/Context;)Landroid/view/View;",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;",
        "destroy",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "b",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "c",
        "Z",
        "forbitShowInstallButton",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/d;",
        "d",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/d;",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/action/d;",
        "setMProgressCallback",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V",
        "mProgressCallback",
        "I",
        "setMStatus",
        "(I)V",
        "mStatus",
        "",
        "f",
        "F",
        "getMPercent",
        "()F",
        "setMPercent",
        "(F)V",
        "mPercent",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/c;",
        "g",
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/c;",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/action/c;",
        "setMAdActionStrategy",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/action/c;)V",
        "mAdActionStrategy",
        "h",
        "isDownloadStart",
        "setDownloadStart",
        "i",
        "isClickAction",
        "Ljava/lang/ref/WeakReference;",
        "j",
        "Ljava/lang/ref/WeakReference;",
        "templateAdActivityRef",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "k",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "activityLifecycleCallbacks",
        "Landroid/view/View$OnClickListener;",
        "l",
        "Landroid/view/View$OnClickListener;",
        "onViewClickListener",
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
.field public static final m:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$a;


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/IAdData;

.field private b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

.field private c:Z

.field private d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

.field private e:I

.field private f:F

.field private g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final l:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->m:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mAdData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    .line 18
    .line 19
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 25
    .line 26
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$c;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d$c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->l:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;)Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    return-object p0
.end method

.method private static final a(ILcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;FLcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;I)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_a

    if-eqz p0, :cond_9

    const/4 v0, 0x2

    if-eq p0, v0, :cond_8

    const-string v1, "1"

    const/4 v3, 0x3

    if-eq p0, v3, :cond_7

    const/4 v4, 0x4

    if-eq p0, v4, :cond_5

    const/4 v5, 0x5

    if-eq p0, v5, :cond_4

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    goto/16 :goto_1

    .line 100
    :cond_1
    :try_start_0
    iget p0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "0"

    if-ne p0, v4, :cond_2

    .line 101
    :try_start_1
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 102
    iget-object v1, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 103
    invoke-static {p0, v3, p4, v1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstallRes(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_0

    :cond_2
    if-eq p0, v1, :cond_3

    .line 104
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 105
    iget-object v1, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 106
    invoke-static {p0, v3, p4, v1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownloadResult(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    .line 107
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentResume()V

    .line 108
    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 109
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    goto/16 :goto_1

    .line 110
    :cond_4
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentTextOpen()V

    .line 111
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 112
    invoke-virtual {p1, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 113
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 114
    iget-object p1, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 115
    invoke-static {p0, v1, v2, p1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstallRes(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    goto/16 :goto_1

    .line 116
    :cond_5
    iget p0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    if-eq p0, v4, :cond_6

    .line 117
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 118
    iget-object v0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 119
    invoke-static {p0, v1, p4, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownloadResult(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    .line 120
    :cond_6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentInstalling()V

    .line 121
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 122
    invoke-virtual {p1, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 123
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    iget-object p1, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstall(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_1

    .line 124
    :cond_7
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 125
    invoke-virtual {p1, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 126
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 127
    iget-object p1, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 128
    invoke-static {p0, v1, p4, p1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownloadResult(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_1

    .line 129
    :cond_8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentResume()V

    .line 130
    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 131
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    goto :goto_1

    .line 132
    :cond_9
    const-string p0, ""

    invoke-virtual {p1, p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgressText(Ljava/lang/String;F)V

    .line 133
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V

    .line 134
    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 135
    iget-boolean p0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->h:Z

    if-nez p0, :cond_b

    .line 136
    iput-boolean v0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->h:Z

    .line 137
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    iget-object p1, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownload(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_1

    .line 138
    :cond_a
    iput-boolean v2, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->h:Z

    .line 139
    iget-object p0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getBtnText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {p1, v2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 141
    iget-boolean p0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->i:Z

    if-eqz p0, :cond_b

    iget-object p0, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz p0, :cond_b

    instance-of p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;

    if-eqz p0, :cond_b

    .line 142
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 143
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->isNetAvailable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_b

    .line 144
    iput-boolean v2, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->i:Z

    .line 145
    iget-object p0, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 146
    sget-object p1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 147
    iget-object p2, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 148
    iget-boolean p4, p3, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v0, 0x0

    .line 149
    invoke-static {p0, p1, p2, v0, p4}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    .line 150
    :cond_b
    :goto_1
    iput-boolean v2, p3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 151
    const-string p1, "MixTemplateIconAd"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 1

    .line 152
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e()V

    .line 153
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->j:Ljava/lang/ref/WeakReference;

    .line 154
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindActivityLifecycle...activity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 156
    const-string p1, "MixTemplateIconAd"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V
    .locals 5

    const-string v0, "MixTemplateIconAd"

    const/4 v1, 0x0

    .line 67
    :try_start_0
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    invoke-interface {v2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception v2

    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    :try_start_1
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_6

    .line 69
    :goto_1
    :try_start_2
    const-string v3, "release old actionStrategy err!"

    invoke-static {v0, v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :try_start_3
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 71
    :goto_2
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    const/4 v1, -0x1

    .line 72
    iput v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    .line 73
    iget-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildTemplateView-->mMixAdActionTemplateDelegate>>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    if-eqz v1, :cond_1

    .line 76
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;

    .line 77
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 78
    iget-boolean v4, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 79
    invoke-direct {v2, v3, v1, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Z)V

    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    goto :goto_4

    .line 80
    :cond_1
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object v1

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 81
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    iget-boolean v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    invoke-direct {v1, v2, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    goto :goto_3

    .line 82
    :cond_2
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    iget-boolean v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    invoke-direct {v1, v2, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    .line 83
    :goto_3
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 84
    :goto_4
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/i;

    invoke-direct {v1, p2, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/i;-><init>(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;)V

    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 85
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    invoke-interface {p2, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 86
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    invoke-interface {p2, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    if-eqz p1, :cond_3

    .line 87
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_3

    .line 88
    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(Landroid/app/Activity;)V

    goto :goto_7

    .line 89
    :cond_3
    const-string p0, "context is not activity, can not register oaps!"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 90
    :goto_5
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 91
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 92
    :goto_6
    const-string p1, "buildTemplateView:"

    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 6

    if-eqz p2, :cond_e

    .line 7
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;

    invoke-direct {v0, p2, p0, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;-><init>(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz p3, :cond_e

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonWidth:I

    .line 10
    iget v2, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonHeight:I

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const v4, 0x7fffffff

    if-eq v1, v4, :cond_1

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 13
    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eq v2, v4, :cond_2

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_2
    iget v1, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonCardViewWidth:I

    .line 18
    iget v2, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonCardViewHeight:I

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eq v1, v4, :cond_3

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eq v2, v4, :cond_4

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_4
    iget v1, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonRadius:I

    if-eq v1, v4, :cond_6

    int-to-float v1, v1

    .line 26
    invoke-virtual {p2, v1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setButtonRadius(F)V

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    if-nez v0, :cond_5

    goto :goto_1

    .line 28
    :cond_5
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 29
    :cond_6
    :goto_1
    iget v0, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorNormal:I

    if-eq v0, v4, :cond_7

    .line 30
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setBackgroundColorNormal(I)V

    .line 31
    :cond_7
    iget v0, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorFinish:I

    if-eq v0, v4, :cond_8

    .line 32
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setBackgroundColorFinish(I)V

    .line 33
    :cond_8
    iget v0, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColor:I

    if-eq v0, v4, :cond_9

    .line 34
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgressBackgroundColor(I)V

    .line 35
    :cond_9
    iget v0, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundSecondColor:I

    if-eq v0, v4, :cond_a

    .line 36
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgressBackgroundSecondColor(I)V

    .line 37
    :cond_a
    iget v0, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorNormal:I

    if-eq v0, v4, :cond_b

    .line 38
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextColorNormal(I)V

    .line 39
    :cond_b
    iget v0, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorFinish:I

    if-eq v0, v4, :cond_c

    .line 40
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextColorFinish(I)V

    .line 41
    :cond_c
    iget v0, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColor:I

    if-eq v0, v4, :cond_d

    .line 42
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextNotCoverColor(I)V

    .line 43
    :cond_d
    iget p3, p3, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextCoverColor:I

    if-eq p3, v4, :cond_e

    .line 44
    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextCoverColor(I)V

    .line 45
    :cond_e
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V

    return-void
.end method

.method private final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 157
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_logo_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 158
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 159
    new-instance v1, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    invoke-direct {v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 160
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->getChannel()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setChannel(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object p0

    const/4 v1, 0x1

    .line 161
    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object p0

    const/4 v1, 0x2

    .line 162
    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object p0

    .line 163
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getErid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setErId(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object p0

    .line 164
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getAdvertiserInfoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setUrl(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    move-result-object p0

    .line 166
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;

    .line 4
    iget-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, p0, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/opos/overseas/ad/api/IAdData;F)V

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;IIF)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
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

    .line 94
    const-string v1, "MixTemplateIconAd"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 95
    iget v0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    if-ne v0, p2, :cond_0

    if-eqz p2, :cond_0

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    const/16 v2, 0x8

    if-eq p2, v2, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "has sam status>>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 97
    :cond_0
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;

    move-object v4, p0

    move-object v6, p1

    move v3, p2

    move v7, p3

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;-><init>(ILcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;FLcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move-object v6, p1

    move v3, p2

    move v5, p4

    .line 98
    :goto_0
    iput v3, v6, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    .line 99
    iput v5, v6, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->f:F

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 9

    const-string v1, "MixTemplateIconAd"

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 46
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setIsNormal(Z)V

    .line 47
    iget-object v2, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getBtnText()Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setCallToActionView..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mStatus="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 50
    sget-object v5, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 51
    iget-object v6, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 52
    iget-object v7, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->l:Landroid/view/View$OnClickListener;

    const/4 v8, 0x0

    move-object v4, p0

    .line 53
    invoke-virtual/range {v3 .. v8}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/view/View;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdData;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_2

    .line 54
    iget p0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonIconTextSizeUnit:I

    .line 55
    iget v2, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonIconTextSize:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v2, v3

    if-nez v5, :cond_1

    .line 56
    iget p0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSizeUnit:I

    .line 57
    iget p2, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSize:F

    cmpg-float v2, p2, v3

    if-nez v2, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v4, p0, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextSize(IF)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v4, p0, v2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setIconTextSize(IF)V

    .line 60
    :cond_2
    :goto_0
    iget p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    const/4 p2, 0x2

    if-ne p0, p2, :cond_3

    .line 61
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentResume()V

    .line 62
    invoke-virtual {v4, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    goto :goto_1

    .line 63
    :cond_3
    iget-object p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getBtnText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {v4, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setState(I)V

    .line 65
    :goto_1
    iget p0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->f:F

    invoke-virtual {v4, p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgress(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 66
    :goto_2
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;IIF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;IIF)V

    return-void
.end method

.method public static final synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    return-object p0
.end method

.method public static synthetic c(ILcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;FLcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(ILcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;FLcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;I)V

    return-void
.end method

.method public static synthetic d(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    return-void
.end method

.method public static final synthetic d(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    return p0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->j:Ljava/lang/ref/WeakReference;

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
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->j:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 23
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->j:Ljava/lang/ref/WeakReference;

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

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
    const-string v0, "MixTemplateIconAd"

    .line 52
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 167
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->c:Z

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->i:Z

    return-void
.end method

.method public final b()Lcom/opos/overseas/ad/biz/mix/interapi/action/c;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "MixTemplateIconAd"

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->resetContext(Landroid/content/Context;)V

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget v7, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    const/4 v8, 0x4

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    .line 4
    :goto_0
    iput-boolean v7, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    goto/16 :goto_d

    .line 5
    :cond_1
    :goto_1
    iget-object v7, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-nez v7, :cond_2

    .line 6
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    .line 7
    sget v8, Lcom/opos/overseas/ad/biz/mix/R$layout;->templatead_iconads_mix:I

    invoke-virtual {v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    .line 8
    iput-object v7, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 9
    :cond_2
    iget-object v7, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz v7, :cond_23

    .line 10
    sget v8, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_container:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    iput-object v9, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    if-eqz v9, :cond_3

    .line 11
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 12
    sget-object v10, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_BLANK:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 13
    iget-object v11, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 14
    iget-object v12, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->l:Landroid/view/View$OnClickListener;

    const/4 v13, 0x0

    .line 15
    invoke-virtual/range {v8 .. v13}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/view/View;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdData;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 16
    :cond_3
    iget-object v7, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v8, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_media_view:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/widget/ImageView;

    .line 17
    iget-object v7, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getPicUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_4

    .line 18
    iget-object v8, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_5

    .line 19
    :cond_4
    sget v8, Lcom/opos/overseas/ad/biz/mix/R$drawable;->ad_bg_media_fail:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_5
    if-eqz v2, :cond_6

    .line 20
    iget-object v10, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v10, :cond_7

    .line 21
    :cond_6
    sget v10, Lcom/opos/overseas/ad/biz/mix/R$drawable;->ad_bg_media_fail:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 22
    :cond_7
    invoke-static {v1, v7, v9, v8, v10}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loadImageIntoView url >> "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 25
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    sget-object v10, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_ICON:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 27
    iget-object v11, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 28
    iget-object v12, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->l:Landroid/view/View$OnClickListener;

    const/4 v13, 0x0

    .line 29
    invoke-virtual/range {v8 .. v13}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/view/View;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdData;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v7, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v9, Lcom/opos/overseas/ad/biz/mix/R$id;->icon_ad_title:I

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/TextView;

    .line 31
    sget v7, Lcom/opos/overseas/ad/biz/mix/R$color;->ad_header_text_color:I

    invoke-static {v1, v7}, Lp0/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v7, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    sget-object v12, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_TITLE:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 35
    iget-object v13, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 36
    iget-object v14, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->l:Landroid/view/View$OnClickListener;

    const/4 v15, 0x0

    move-object v10, v8

    .line 37
    invoke-virtual/range {v10 .. v15}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/view/View;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdData;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v7, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v8, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_ll:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 39
    iget-object v8, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v9, Lcom/opos/overseas/ad/biz/mix/R$id;->iv_ad_download:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 40
    sget-object v9, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    iget-object v10, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v10}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v9

    const v10, 0x7fffffff

    if-eqz v9, :cond_b

    .line 41
    iget v12, v9, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isShowInstallButton:I

    if-eqz v12, :cond_8

    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    move v12, v6

    .line 42
    :goto_2
    iget-wide v13, v9, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isShowCornerMark:J

    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    if-eqz v9, :cond_a

    if-eqz v2, :cond_9

    .line 43
    iget v9, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconBadgeRes:I

    if-eq v10, v9, :cond_9

    .line 44
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    move v9, v6

    goto :goto_3

    :cond_a
    const/16 v9, 0x8

    .line 45
    :goto_3
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    move v12, v6

    .line 46
    :goto_4
    iget-object v8, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    const-string v9, "templateAdViewRootContainer"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v12, :cond_c

    .line 47
    :try_start_1
    iget-boolean v9, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->c:Z

    if-nez v9, :cond_c

    .line 48
    iget-object v9, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v12, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_cta_cardview:I

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/cardview/widget/CardView;

    .line 49
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v12, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 51
    sget v13, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_cta_btn:I

    .line 52
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 53
    invoke-direct {v0, v1, v12, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    if-eqz v2, :cond_c

    .line 54
    iget v12, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonMarginTop:I

    if-eq v12, v10, :cond_c

    .line 55
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    iput v12, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 57
    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    if-eqz v2, :cond_1f

    .line 58
    iget v9, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->backgroundColor:I

    .line 59
    iget v12, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextLines:I

    .line 60
    iget v13, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextMinLines:I

    .line 61
    iget v14, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextMaxLines:I

    .line 62
    iget v15, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextColor:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v4

    .line 63
    :try_start_2
    iget v4, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSize:F

    .line 64
    iget v5, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSizeUnit:I

    .line 65
    iget v6, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleMarginTop:I

    .line 66
    iget v10, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextGravity:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v17, v3

    .line 67
    :try_start_3
    iget v3, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleHeight:I

    .line 68
    iget v1, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleWidth:I

    move-object/from16 v18, v7

    .line 69
    iget v7, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleLineHeight:I

    move/from16 v19, v7

    .line 70
    iget v7, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconSize:I

    move/from16 v20, v7

    .line 71
    iget v7, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconRadius:I

    move/from16 v21, v7

    .line 72
    iget v7, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardWidth:I

    move/from16 v22, v7

    .line 73
    iget v7, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardHeight:I

    .line 74
    iget v2, v2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardGravity:I

    move/from16 p2, v2

    const v2, 0x7fffffff

    if-eq v9, v2, :cond_e

    .line 75
    iget-object v2, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    const v2, 0x7fffffff

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_e
    :goto_5
    if-eq v12, v2, :cond_f

    .line 76
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setLines(I)V

    :cond_f
    if-eq v13, v2, :cond_10

    .line 77
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_10
    if-eq v14, v2, :cond_11

    .line 78
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_11
    if-eq v15, v2, :cond_12

    .line 79
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v4, v2

    if-nez v2, :cond_13

    :goto_6
    const v2, 0x7fffffff

    goto :goto_7

    .line 80
    :cond_13
    invoke-virtual {v11, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_6

    :goto_7
    if-eq v6, v2, :cond_14

    .line 81
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v2, 0x7fffffff

    :cond_14
    if-eq v10, v2, :cond_15

    .line 83
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    :cond_15
    if-ne v1, v2, :cond_17

    if-eq v3, v2, :cond_16

    goto :goto_9

    :cond_16
    :goto_8
    move/from16 v1, v19

    goto :goto_a

    .line 84
    :cond_17
    :goto_9
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eq v1, v2, :cond_18

    .line 85
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_18
    if-eq v3, v2, :cond_19

    .line 86
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 87
    :cond_19
    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :goto_a
    if-eq v1, v2, :cond_1a

    .line 88
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    const/4 v1, 0x0

    .line 89
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 90
    :cond_1a
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    move/from16 v2, v22

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_1b

    .line 91
    :try_start_4
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v2, 0x7fffffff

    goto :goto_b

    :cond_1b
    move v2, v3

    :goto_b
    if-eq v7, v2, :cond_1c

    .line 93
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v2, 0x7fffffff

    :cond_1c
    move/from16 v1, p2

    if-eq v1, v2, :cond_1d

    move-object/from16 v7, v18

    .line 95
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 96
    :cond_1d
    iget-object v1, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v2, Lcom/opos/overseas/ad/biz/mix/R$id;->icon_ad_card:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    move/from16 v2, v20

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_1e

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 98
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7fffffff

    :cond_1e
    move/from16 v2, v21

    if-eq v2, v3, :cond_20

    int-to-float v2, v2

    .line 101
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_d

    :cond_1f
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    .line 102
    :cond_20
    :goto_c
    iget-object v1, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v2, Lcom/opos/overseas/ad/biz/mix/R$id;->icon_ad_card:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 103
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 105
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 106
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v5, 0x1

    .line 108
    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    .line 109
    invoke-static {v3}, Lku/b;->c(F)I

    move-result v3

    invoke-static {v3, v5}, Lnu/h;->d(II)I

    move-result v3

    .line 110
    sget v4, Lcom/opos/overseas/ad/cmn/base/R$color;->icon_ads_stroke_color:I

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lp0/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-le v1, v2, :cond_21

    .line 113
    iget-object v1, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 114
    :cond_21
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->getPosId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckAdViewCoverInsert()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->openViewMonitor(Ljava/lang/String;Ljava/lang/Boolean;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    .line 115
    :cond_22
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a(Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;)V

    .line 116
    iget-object v0, v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :cond_23
    move-object/from16 v16, v4

    goto :goto_e

    .line 117
    :goto_d
    const-string v1, "buildTemplateView..."

    move-object/from16 v2, v17

    invoke-static {v2, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-object v16
.end method

.method public final c()Lcom/opos/overseas/ad/biz/mix/interapi/action/d;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 3
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e:I

    return p0
.end method

.method public destroy()V
    .locals 6

    .line 1
    const-string v0, "destroy..."

    .line 3
    const-string v1, "MixTemplateIconAd"

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->closeViewMonitor()V

    .line 16
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v4, 0x0

    .line 34
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->e()V

    .line 44
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    if-eqz v2, :cond_1

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 53
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 59
    invoke-interface {v2, v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 62
    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    .line 64
    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 66
    :cond_1
    invoke-super {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->destroy()V

    .line 69
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 71
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v2

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 95
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 97
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 100
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 102
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 106
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 110
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 114
    const-string/jumbo v2, "toString(...)"

    .line 116
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAdUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->isBrandAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/acs/base/ad/api/utils/AcsAdUtils;->getAdUrl(Lcom/opos/overseas/ad/api/IAdEntity;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->getMediaReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getEcpm()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getEcpm()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaReqId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRawAdData()Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->getAdReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUiType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getUiType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->isAdValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->getPosId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->b(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->b:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->closeViewMonitor()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdExpose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_1
    move-exception v1

    .line 37
    const-string v0, ""

    .line 38
    .line 39
    :goto_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "onExpose err!! ===> posId:"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " ad:"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "MixTemplateIconAd"

    .line 67
    .line 68
    invoke-static {v0, p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
