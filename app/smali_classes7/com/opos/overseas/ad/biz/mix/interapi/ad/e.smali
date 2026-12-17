.class public Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;
.super Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;
.source "MixBannerAd.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBannerAd;


# instance fields
.field private final a:Landroid/content/Context;

.field b:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->b:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDetach()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->b:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    :cond_0
    return-void
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindActivityLifeCycle(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAdView()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "buildSmallBannerImpl..."

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "MixBannerAdImpl"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct {v3, v4, v6, v2, v5}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;-><init>(Ljava/lang/String;ZLandroid/os/Handler;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->b:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onAttach(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a:Landroid/content/Context;

    .line 79
    .line 80
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    const v3, -0x777778

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public getBannerHeight()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "\n MixBannerAdImpl{context: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", viewMonitor: "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->b:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string/jumbo v1, "} "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-super {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->toString()Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
