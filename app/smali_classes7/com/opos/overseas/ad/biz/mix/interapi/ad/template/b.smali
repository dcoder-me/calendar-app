.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;
.super Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.source "MixTemplateBannerAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;
.implements Lcom/opos/overseas/ad/api/IMixAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 D2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\rB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0011\u0010!\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0017J\u000f\u0010\"\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u000f\u0010#\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0017J\u0011\u0010$\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0017J\u000f\u0010%\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0011\u0010&\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0011\u0010\'\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u000f\u0010(\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0017J\u0011\u0010)\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0017J\u0011\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0019\u00103\u001a\u0004\u0018\u0001022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00083\u00104J#\u00103\u001a\u0004\u0018\u0001022\u0006\u00105\u001a\u00020\u00042\u0008\u00107\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u00083\u00108J\u000f\u00109\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00089\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010:R\u0014\u0010=\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010<\u00a8\u0006E"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;",
        "Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "Lcom/opos/overseas/ad/api/IMixAd;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "mAdData",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V",
        "Landroid/view/ViewGroup;",
        "templateAdViewRootContainer",
        "Lkotlin/w;",
        "a",
        "(Landroid/view/ViewGroup;)V",
        "",
        "isCover",
        "isViewCover",
        "(Z)V",
        "onExpose",
        "()V",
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
        "ctx",
        "Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;",
        "templateAdViewAttributes",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;",
        "destroy",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "b",
        "I",
        "mCreative",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "c",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "adFrameLayout",
        "d",
        "feedbackReason",
        "e",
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
.field public static final e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$a;


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/IAdData;

.field private final b:I

.field private c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$a;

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
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    return-object p0
.end method

.method private final a(Landroid/view/ViewGroup;)V
    .locals 7

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a(Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/opos/overseas/ad/api/IAdData;FILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->d:I

    return-void
.end method

.method public static final synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 12

    const-string v1, "MixTemplateBannerAd"

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->resetContext(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 4
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    .line 5
    :goto_0
    iput-boolean v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    .line 6
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 8
    sget v5, Lcom/opos/overseas/ad/cmn/base/R$layout;->templatead_banner_mix:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    .line 9
    iput-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    const v5, 0x7fffffff

    if-eqz v3, :cond_8

    .line 11
    sget v6, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_container:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 12
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v6, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_media_view:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    .line 13
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->bannerAspectRatioWidth:I

    if-eq v5, v3, :cond_4

    if-eqz v3, :cond_4

    int-to-float v6, v3

    .line 14
    invoke-static {p1, v6}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v6

    .line 15
    invoke-virtual {v7, v6}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_2

    :cond_3
    move v3, v5

    .line 16
    :cond_4
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v8}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v8

    invoke-static {p1, v8, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/content/Context;II)I

    move-result v3

    .line 18
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    sget-object v8, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_MEDIA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 20
    sget-object v6, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 21
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    iget-object v9, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 23
    new-instance v10, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;

    invoke-direct {v10, p0, v8}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;Lcom/heytap/ad/show/gateway/overseas/ActionArea;)V

    const/4 v11, 0x0

    .line 24
    invoke-virtual/range {v6 .. v11}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/view/View;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdData;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPicUrl()Ljava/lang/String;

    move-result-object v3

    .line 26
    sget v6, Lcom/opos/overseas/ad/cmn/base/R$drawable;->ad_bg_media_fail:I

    invoke-virtual {p1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 27
    invoke-static {p1, v3, v7, v6}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadImageIntoView url >> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v6, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_close:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz p2, :cond_5

    .line 30
    iget-boolean v6, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->isAutoRemoveAdViewWhenDestroy:Z

    goto :goto_3

    :cond_5
    move v6, v2

    .line 31
    :goto_3
    new-instance v7, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;

    invoke-direct {v7, p0, p2, v6}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-le v3, v6, :cond_6

    .line 33
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 34
    :cond_6
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->getPosId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckAdViewCoverInsert()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v6, v7, p0}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->openViewMonitor(Ljava/lang/String;Ljava/lang/Boolean;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    .line 35
    :cond_7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v6, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_logo_text:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 36
    sget v6, Lcom/opos/overseas/ad/biz/mix/R$drawable;->ad_logo_background_native_banner:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    sget v6, Lcom/opos/overseas/ad/biz/mix/R$color;->ad_logo_text_color_native_banner:I

    .line 38
    invoke-static {p1, v6}, Lp0/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 39
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 41
    new-instance v6, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    invoke-direct {v6}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 42
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->getChannel()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setChannel(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v6

    .line 43
    invoke-virtual {v6, v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getErid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setErId(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getAdvertiserInfoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setUrl(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    move-result-object p1

    .line 48
    invoke-static {v3, p1}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V

    .line 49
    :cond_8
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    .line 50
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 51
    iget v0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->closeButtonTintColor:I

    if-eqz p1, :cond_b

    if-eq v0, v5, :cond_b

    .line 52
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 54
    instance-of v6, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_9

    .line 55
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_4

    .line 56
    :cond_9
    instance-of v2, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_a

    .line 57
    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_b

    .line 58
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 59
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 61
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    :cond_b
    iget p1, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->backgroundColor:I

    if-eq p1, v5, :cond_e

    .line 63
    iget-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz p2, :cond_e

    .line 64
    instance-of v0, p2, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_c

    :goto_5
    move-object v4, p2

    goto :goto_6

    .line 65
    :cond_c
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v4, :cond_e

    .line 66
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 67
    invoke-virtual {v4, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 68
    :goto_7
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    :cond_e
    :goto_8
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    const-string p2, "templateAdViewRootContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a(Landroid/view/ViewGroup;)V

    .line 70
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public destroy()V
    .locals 5

    .line 1
    const-string v0, "destroy..."

    .line 3
    const-string v1, "MixTemplateBannerAd"

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->closeViewMonitor()V

    .line 16
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 33
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 49
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 57
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    :cond_1
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-boolean v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mIsDestroy:Z

    if-nez v2, :cond_2

    .line 66
    iget-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 68
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 70
    iget v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->d:I

    .line 72
    invoke-static {v2, v3, v4}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;I)V

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 77
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->destroy()V

    .line 80
    invoke-super {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 84
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 88
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 92
    const-string/jumbo v2, "toString(...)"

    .line 94
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->getMediaReqId()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->getAdReqId()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->getPosId()Ljava/lang/String;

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
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    const-string v0, "MixTemplateBannerAd"

    .line 67
    .line 68
    invoke-static {v0, p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
