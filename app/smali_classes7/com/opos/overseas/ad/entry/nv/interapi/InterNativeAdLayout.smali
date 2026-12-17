.class public Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;
.super Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
.source "InterNativeAdLayout.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private adView:Landroid/view/View;

.field private nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "InterNativeAdLayout"

    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const-string p1, "InterNativeAdLayout"

    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->TAG:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->adView:Landroid/view/View;

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "InterNativeAdLayout...adView == "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAdView()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getAdView..."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->adView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "InterNativeAdLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->adView:Landroid/view/View;

    .line 26
    .line 27
    return-object p0
.end method

.method public getNativeAdLayout()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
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
    const-string v1, "InterNativeAdLayout"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->registerClickView(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setAdChoicesView(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdTextView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setAdTextView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->adView:Landroid/view/View;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setAdView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string p1, "InterNativeAdLayout"

    .line 13
    .line 14
    const-string v0, "setAdView err!!"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setAdvertiserView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setAdvertiserView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBodyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setBodyView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCallToActionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setCallToActionView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCloseView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setCloseView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHeadlineView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setHeadlineView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setMediaView(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMixAdActionDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->getChannel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setMixAdActionDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 3

    .line 1
    const-string v0, "InterNativeAdLayout"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setNativeAd...nativeAdLayout = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->getAdId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string p0, "the sam adId, return!"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->getChannel()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->getCreative()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v1, v2, :cond_1

    .line 77
    .line 78
    const-string v1, "channel or creative is same!...update nativeAd"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->getChannel()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, " nativeAdLayout destroy because of different channel or creative!"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->destroy()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x5

    .line 125
    if-ne v1, v2, :cond_3

    .line 126
    .line 127
    const-string v1, "setNativeAd...CHANNEL_ADSERVER"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v1, v2, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v2, "setNativeAd..."

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2, p1}, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->getThirdNativeAdLayout(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->adView:Landroid/view/View;

    .line 177
    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_4

    .line 185
    .line 186
    const-string p1, "setNativeAd...setAdView adView..."

    .line 187
    .line 188
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->adView:Landroid/view/View;

    .line 192
    .line 193
    invoke-interface {v1, p1}, Lcom/opos/overseas/ad/api/INativeAdLayout;->setAdView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    const/4 v2, -0x1

    .line 199
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iput-object v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    return-void

    .line 218
    :goto_1
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public unregisterClickView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/InterNativeAdLayout;->nativeAdLayout:Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/INativeAdLayout;->unregisterClickView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
