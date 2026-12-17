.class public final Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;
.super Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;
.source "MixInterstitialPictureAdActivity.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0019\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u0017\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0004R\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u0010 R$\u0010&\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010 \u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R$\u0010-\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0016\u00100\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010/R\u0016\u00103\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00102R$\u00106\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010 \u001a\u0004\u00084\u0010#\"\u0004\u00085\u0010%R$\u00109\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010 \u001a\u0004\u00087\u0010#\"\u0004\u00088\u0010%R$\u0010@\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;",
        "Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;",
        "Lcom/opos/overseas/ad/api/IViewMonitorListener;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "e",
        "g",
        "c",
        "b",
        "a",
        "f",
        "d",
        "Landroid/app/Activity;",
        "activity",
        "(Landroid/app/Activity;)V",
        "h",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onDestroy",
        "",
        "isCover",
        "isViewCover",
        "(Z)V",
        "onExpose",
        "",
        "Ljava/lang/String;",
        "tag",
        "getPosId",
        "()Ljava/lang/String;",
        "setPosId",
        "(Ljava/lang/String;)V",
        "posId",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "getAdData",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "setAdData",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "adData",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;",
        "adFrameLayout",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/RelativeLayout;",
        "adContentLayout",
        "getInterstitialPicUrl",
        "setInterstitialPicUrl",
        "interstitialPicUrl",
        "getInterstitialStoreUri",
        "setInterstitialStoreUri",
        "interstitialStoreUri",
        "Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "getComplianceInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "setComplianceInfo",
        "(Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;)V",
        "complianceInfo",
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
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

.field private d:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MixInterstitialAdActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic B(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    sget v1, Lcom/opos/overseas/ad/biz/mix/R$drawable;->ad_ic_close_vast:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    .line 4
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x9

    const/4 v3, -0x1

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0x18

    int-to-float v2, v2

    .line 7
    invoke-static {p0, v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v2, 0x20

    int-to-float v2, v2

    .line 8
    invoke-static {p0, v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->e:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_0

    const-string v2, "adContentLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/e;

    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/biz/mix/api/e;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 1

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string p1, "getDecorView(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    const v0, 0x1601702

    or-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->onAdClose()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final synthetic access$addAdCloseImage(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$addAdTagImage(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdContentLayout$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/opos/overseas/ad/biz/mix/R$layout;->layout_ad_logo_text_vast:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v3, -0x2

    .line 15
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->h:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getErid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, v2

    .line 43
    :goto_0
    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setErId(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->h:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;->getAdvertiserInfoUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v4, v2

    .line 57
    :goto_1
    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setUrl(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v3}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0xb

    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    .line 78
    .line 79
    const/high16 v3, 0x41c00000    # 24.0f

    .line 80
    .line 81
    invoke-static {p0, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 86
    .line 87
    const/high16 v3, 0x42000000    # 32.0f

    .line 88
    .line 89
    invoke-static {p0, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 94
    .line 95
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->e:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    const-string p0, "adContentLayout"

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v2, p0

    .line 106
    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v5, p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Landroid/widget/ImageView;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->d:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "adFrameLayout"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->closeViewMonitor()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroidx/core/view/n1;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/o2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getInsetsController(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroidx/core/view/b2$k;->h()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->a(I)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$layout;->activity_interstitial_pic:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->frameInterstitial:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->d:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 48
    .line 49
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->contentRelativeLayout:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->e:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->f()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->g()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->d:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "adFrameLayout"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->openViewMonitor(Ljava/lang/String;Ljava/lang/Boolean;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->d:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "adFrameLayout"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 14
    .line 15
    const/high16 v3, 0x42200000    # 40.0f

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/b;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/opos/overseas/ad/api/IAdData;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Landroidx/core/view/n1;->b(Landroid/view/Window;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroidx/core/view/n1;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/o2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "getInsetsController(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroidx/core/view/b2$k;->h()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->a(I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->h:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterstitialPicUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterstitialStoreUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isViewCover(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->h()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "adPos"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->b()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreUri()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move-object v0, v1

    .line 83
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreUri()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object p1, v1

    .line 95
    :goto_1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_4
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->h:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->f:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->g:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "interstitialPicUrl:"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", interstitialStoreUri:"

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ", complianceInfo:"

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->e()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->onAdDismissed()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onExpose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onExpose..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->d()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->onAdExpose()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    const-string v0, "adPos"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->b()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreUri()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v0, v1

    .line 76
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreUri()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p1, v1

    .line 88
    :goto_1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_4
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->h:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->g:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "interstitialPicUrl:"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", interstitialStoreUri:"

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ", complianceInfo:"

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public final setAdData(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    return-void
.end method

.method public final setComplianceInfo(Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->h:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setInterstitialPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInterstitialStoreUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPosId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
