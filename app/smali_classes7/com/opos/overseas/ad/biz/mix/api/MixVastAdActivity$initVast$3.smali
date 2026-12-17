.class public final Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;
.super Ljava/lang/Object;
.source "MixVastAdActivity.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IVastAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3",
        "Lcom/opos/overseas/ad/api/IVastAdListener;",
        "",
        "errCode",
        "",
        "errMsg",
        "Lkotlin/w;",
        "onAdError",
        "(ILjava/lang/String;)V",
        "onAdLoaded",
        "()V",
        "onAdStart",
        "onAdPause",
        "onAdResume",
        "onAdSkip",
        "onAdClick",
        "onAdComplete",
        "onClose",
        "onExit",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b()Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_VIDEO:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2
    :cond_0
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->RewardWhenAdClick:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;)V

    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$jumpToTargetPage(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V

    .line 4
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getPlayerController$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "playerController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b()Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3$onAdLoaded$1$1;

    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3$onAdLoaded$1$1;-><init>()V

    invoke-interface {p0, v0}, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;->onAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    :cond_2
    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    sget p0, Lcom/opos/overseas/ad/biz/mix/R$id;->ll_loading:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    sget p0, Lcom/opos/overseas/ad/biz/mix/R$id;->pb_loading:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    sget p0, Lcom/opos/overseas/ad/biz/mix/R$id;->pb_loading2:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    sget p0, Lcom/opos/overseas/ad/biz/mix/R$id;->tv_vast_loading:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    sget p0, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_logo_text:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 14
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x3c

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 15
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 18
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getComplianceInfo$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getErid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setErId(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    .line 22
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getComplianceInfo$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getAdvertiserInfoUrl()Ljava/lang/String;

    move-result-object v2

    .line 23
    :cond_1
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setUrl(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 26
    :goto_1
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdClick ====>  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdComplete()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdComplete ====>  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "onAdError ====>  "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ":"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAdLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "onAdLoaded ====>  "

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 22
    .line 23
    sget v1, Lcom/opos/overseas/ad/biz/mix/R$id;->adUiContainer:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;

    .line 30
    .line 31
    const/high16 v1, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 50
    .line 51
    sget v3, Lcom/opos/overseas/ad/biz/mix/R$id;->vast_root:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getMNeedIntercept$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->setNeedIntercept(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 70
    .line 71
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/j;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lcom/opos/overseas/ad/biz/mix/api/j;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;->setVideoClickListener(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer$a;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 90
    .line 91
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/k;

    .line 92
    .line 93
    invoke-direct {v2, v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/k;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v3, 0x12c

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onAdPause()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdPause ====>  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdResume()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdResume ====>  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdSkip()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onAdSkip ====>  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onAdStart ====>  "

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 13
    .line 14
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->ll_loading:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onClose ====>  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onExit()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->a:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "onExit ====>  "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
