.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;
.super Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.source "MixTemplateFloatAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;
.implements Lcom/opos/overseas/ad/api/IMixAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u000f\u0010\u001d\u001a\u00020\u0017H\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u000f\u0010\u001e\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u000f\u0010\u001f\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u000f\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0013J\u000f\u0010!\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0013J\u000f\u0010\"\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u000f\u0010#\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0013J\u000f\u0010$\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0013J\u000f\u0010%\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0013J\u0011\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0011\u0010,\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008/\u00100J#\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u00102\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u0008/\u00103J\u000f\u00104\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00084\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00085\u0010-R\u001a\u00109\u001a\u00020\u00118\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00087\u0010\u0013R\u0014\u0010<\u001a\u00020\u00178\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;",
        "Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "Lcom/opos/overseas/ad/api/IMixAd;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "mAdData",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V",
        "",
        "isCover",
        "Lkotlin/w;",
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
        "getChannel",
        "()I",
        "getChainId",
        "getPosType",
        "getPosStyle",
        "getCreative",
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
        "Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;",
        "templateAdViewAttributes",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;",
        "destroy",
        "a",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "b",
        "Ljava/lang/String;",
        "tag",
        "c",
        "I",
        "defaultAdSize",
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


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/IAdData;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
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
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 15
    .line 16
    const-string p1, "MixTemplateFloatAd"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/16 p1, 0x3c

    .line 21
    .line 22
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->c:I

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    return-object p0
.end method

.method public static final synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a()Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 2
    iget p2, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lcom/opos/overseas/ad/cmn/base/R$layout;->templatead_float:I

    invoke-virtual {p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 5
    iput-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 6
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->resetContext(Landroid/content/Context;)V

    .line 7
    iget-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    .line 8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    iget v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->c:I

    .line 11
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    sget-object v4, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->getPosId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 13
    iget-object v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->autoDisplayPage:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;->getAutoDisplayAdSize()Lcom/opos/overseas/ad/strategy/api/response/DisplayAdSizeData;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 14
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/DisplayAdSizeData;->getWidth()I

    move-result v3

    .line 15
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/DisplayAdSizeData;->getWidth()I

    move-result v4

    move v8, v4

    move v4, v3

    move v3, v8

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    move v4, v3

    .line 16
    :goto_1
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    invoke-static {p1, v4}, Lcom/opos/ad/overseas/base/utils/ContextExtKt;->dp2px(Landroid/content/Context;I)I

    move-result v4

    .line 18
    invoke-static {p1, v3}, Lcom/opos/ad/overseas/base/utils/ContextExtKt;->dp2px(Landroid/content/Context;I)I

    move-result v3

    .line 19
    invoke-direct {v5, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 20
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    invoke-virtual {p2, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPicUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    .line 23
    :cond_4
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$drawable;->ad_ic_default_float:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 24
    invoke-static {p1, p2, v2, v0, v3}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_5
    sget-object v4, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_ICON:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 26
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 27
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    const-string p1, "templateAdViewRootContainer"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 29
    new-instance v6, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c$a;

    invoke-direct {v6, p0, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;Lcom/heytap/ad/show/gateway/overseas/ActionArea;)V

    const/4 v7, 0x0

    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Landroid/view/View;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdData;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    .line 32
    instance-of p2, p1, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    if-eqz p2, :cond_6

    .line 33
    check-cast p1, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0, p0}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->openViewMonitor(Ljava/lang/String;Ljava/lang/Boolean;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 34
    :goto_2
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->b:Ljava/lang/String;

    const-string v0, "buildTemplateView"

    invoke-static {p2, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    :cond_7
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->closeViewMonitor()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "destroy..."

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mIsDestroy:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->destroy()V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->destroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getAdUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->getMediaReqId()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaReqId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->getAdReqId()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getUiType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->getPosId()Ljava/lang/String;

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
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    instance-of v2, v1, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->closeViewMonitor()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdExpose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_1
    move-exception v1

    .line 43
    const-string v0, ""

    .line 44
    .line 45
    :goto_1
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "onExpose err!! ===> posId:"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " ad:"

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2, p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
