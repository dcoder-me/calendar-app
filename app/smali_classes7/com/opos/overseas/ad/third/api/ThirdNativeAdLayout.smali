.class public Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;
.super Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
.source "ThirdNativeAdLayout.java"


# instance fields
.field private mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerClickView(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "registerClickView..."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ThirdNativeAdLayout"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->registerClickView(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setAdChoicesView(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdTextView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setAdView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdvertiserView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setAdvertiserView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBodyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setBodyView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallToActionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setCallToActionView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;-><init>(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setHeadlineView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setHeadlineView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setMediaView(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p1}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/widget/FbNativeAdLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1, p1}, Lcom/opos/overseas/ad/third/interapi/widget/FbNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1, p1}, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x6

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/widget/VgNativeAdLayout;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1, p1}, Lcom/opos/overseas/ad/third/interapi/widget/VgNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 83
    .line 84
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 85
    .line 86
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public unregisterClickView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->mProxyImpl:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/INativeAdLayout;->unregisterClickView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
