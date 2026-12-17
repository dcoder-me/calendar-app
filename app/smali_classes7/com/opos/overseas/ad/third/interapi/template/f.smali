.class public Lcom/opos/overseas/ad/third/interapi/template/f;
.super Lcom/opos/overseas/ad/third/interapi/template/b;
.source "MtTemplateNativeAdImpl.java"


# instance fields
.field private b:Lcom/my/target/nativeads/NativeAd;

.field private c:Lcom/my/target/nativeads/NativeBannerAd;

.field private d:Lcom/my/target/nativeads/views/MediaAdView;

.field private e:Lcom/my/target/nativeads/views/NativeAdContainer;

.field private f:Landroid/view/ViewGroup;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/b;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 3

    .line 1
    const-string v0, "MtTemplateNativeAdImpl"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "registerView..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->e:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1, p2, p0}, Lcom/my/target/nativeads/NativeAd;->registerView(Landroid/view/View;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/f;->b(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->h:Landroid/view/View;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p0}, Lcom/my/target/nativeads/NativeAd;->registerView(Landroid/view/View;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->c:Lcom/my/target/nativeads/NativeBannerAd;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->e:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p0}, Lcom/my/target/nativeads/NativeBannerAd;->registerView(Landroid/view/View;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :goto_1
    const-string p1, ""

    .line 63
    .line 64
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private b(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 6

    .line 1
    const-string v0, "MtTemplateNativeAdImpl"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v2, v1, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v4, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget p2, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_2
    move p2, v3

    .line 27
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "setMyTargetAdChoiceView...adCreative="

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", adChoiceViewGroup= "

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->f:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "  scene: "

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v0, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->f:Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/my/target/nativeads/NativeAd;->getBanner()Lcom/my/target/nativeads/banners/NativePromoBanner;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "setMyTargetAdChoiceView...banner="

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/my/target/nativeads/banners/NativePromoBanner;->getAdChoicesIcon()Lcom/my/target/common/models/ImageData;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "setMyTargetAdChoiceView...adChoicesIcon="

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ", bitmap="

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v2, 0x0

    .line 129
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 152
    .line 153
    const/4 v2, 0x5

    .line 154
    invoke-virtual {v1, v2}, Lcom/my/target/nativeads/NativeAd;->setAdChoicesPlacement(I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->f:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->f:Landroid/view/ViewGroup;

    .line 171
    .line 172
    new-instance p2, Lcom/opos/overseas/ad/third/interapi/template/f$b;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Lcom/opos/overseas/ad/third/interapi/template/f$b;-><init>(Lcom/opos/overseas/ad/third/interapi/template/f;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->f:Landroid/view/ViewGroup;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :goto_3
    const-string p1, "setMyTargetAdChoiceView  error !!!  "

    .line 187
    .line 188
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/third/interapi/template/f;)Lcom/my/target/nativeads/NativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->buildTemplateView(Landroid/content/Context;)Landroid/view/View;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/third/interapi/template/f;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/f;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 8
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->destroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/my/target/nativeads/NativeAd;->unregisterView()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->c:Lcom/my/target/nativeads/NativeBannerAd;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/my/target/nativeads/NativeBannerAd;->unregisterView()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->d:Lcom/my/target/nativeads/views/MediaAdView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->d:Lcom/my/target/nativeads/views/MediaAdView;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->e:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->e:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    :cond_4
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string v0, "MtTemplateNativeAdImpl"

    .line 50
    .line 51
    const-string v1, ""

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public generateAdViewRootContainer(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "MtTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "buildTemplateView: NativeAd is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->e:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/my/target/nativeads/views/NativeAdContainer;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->e:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/opos/overseas/ad/third/interapi/n;->d(Ljava/lang/Object;)Lcom/my/target/nativeads/NativeBannerAd;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->c:Lcom/my/target/nativeads/NativeBannerAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-static {v1, v2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/opos/overseas/ad/third/interapi/n;->c(Ljava/lang/Object;)Lcom/my/target/nativeads/NativeAd;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p1

    .line 77
    invoke-static {v1, v2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->e:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 81
    .line 82
    return-object p0
.end method

.method public getAdUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setAdDescView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdTextView(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const-string p0, "MtTemplateNativeAdImpl"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "setAdTextView: adTextView == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "setAdText>>"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setAdvertiserView(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "MtTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setAdvertiserView: mNativeAd == null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/INativeAd;->getAdvertiser()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v0, "setAdvertiserView>>"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/b;->setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setCloseView(Landroid/widget/ImageView;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/opos/overseas/ad/third/interapi/template/f$a;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lcom/opos/overseas/ad/third/interapi/template/f$a;-><init>(Lcom/opos/overseas/ad/third/interapi/template/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDomainView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHeadlineView(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "MtTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setHeadlineView: mNativeAd == null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/INativeAd;->getHeadline()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :goto_0
    const-string p1, ""

    .line 38
    .line 39
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "MtTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setMediaView: mNativeAd == null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->h:Landroid/view/View;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/my/target/nativeads/factories/NativeViewsFactory;->getMediaAdView(Landroid/content/Context;)Lcom/my/target/nativeads/views/MediaAdView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->d:Lcom/my/target/nativeads/views/MediaAdView;

    .line 32
    .line 33
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->c:Lcom/my/target/nativeads/NativeBannerAd;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lcom/my/target/nativeads/views/IconAdView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v0, v3}, Lcom/my/target/nativeads/views/IconAdView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v3, 0x2

    .line 93
    if-ne v0, v3, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->b:Lcom/my/target/nativeads/NativeAd;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/f;->c:Lcom/my/target/nativeads/NativeBannerAd;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    const/4 v0, -0x2

    .line 112
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :goto_1
    const-string p1, ""

    .line 119
    .line 120
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public setMoreBtnView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSponsoredView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method
