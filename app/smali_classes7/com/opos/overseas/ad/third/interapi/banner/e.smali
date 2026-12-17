.class public final Lcom/opos/overseas/ad/third/interapi/banner/e;
.super Lcom/opos/overseas/ad/third/interapi/j;
.source "VgBannerAd.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\"\u0010\t\u001a\u00020\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0011\"\u0004\u0008%\u0010&R\"\u0010\n\u001a\u00020\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010#\u001a\u0004\u0008(\u0010\u0011\"\u0004\u0008)\u0010&R\u0014\u0010,\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/banner/e;",
        "Lcom/opos/overseas/ad/third/interapi/j;",
        "Lcom/vungle/ads/BaseAd;",
        "baseAd",
        "Lcom/vungle/ads/VungleBannerView;",
        "bannerAd",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "thirdAdParams",
        "",
        "adPosType",
        "adPosStyle",
        "<init>",
        "(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleBannerView;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V",
        "",
        "getAdSource",
        "()Ljava/lang/String;",
        "getChannel",
        "()I",
        "getAdId",
        "",
        "isAdValid",
        "()Z",
        "Landroid/view/View;",
        "getAdView",
        "()Landroid/view/View;",
        "Lkotlin/w;",
        "destroy",
        "()V",
        "u",
        "Lcom/vungle/ads/BaseAd;",
        "v",
        "Lcom/vungle/ads/VungleBannerView;",
        "w",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "x",
        "I",
        "d",
        "setAdPosType",
        "(I)V",
        "y",
        "c",
        "setAdPosStyle",
        "z",
        "Ljava/lang/String;",
        "tag",
        "biz_third_native_globalRelease"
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
.field private final u:Lcom/vungle/ads/BaseAd;

.field private v:Lcom/vungle/ads/VungleBannerView;

.field private final w:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

.field private x:I

.field private y:I

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleBannerView;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "thirdAdParams"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p4, p5}, Lcom/opos/overseas/ad/third/interapi/j;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->u:Lcom/vungle/ads/BaseAd;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->v:Lcom/vungle/ads/VungleBannerView;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->w:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 19
    .line 20
    iput p4, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->x:I

    .line 21
    .line 22
    iput p5, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->y:I

    .line 23
    .line 24
    const-string p1, "VgBannerAd"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->z:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public destroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->v:Lcom/vungle/ads/VungleBannerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/vungle/ads/VungleBannerView;->finishAd()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleBannerView;->setAdListener(Lcom/vungle/ads/g;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->v:Lcom/vungle/ads/VungleBannerView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->z:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "destroy() error!!! ===> "

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->z:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->w:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "destroy() ===>  posId:"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, " "

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->v:Lcom/vungle/ads/VungleBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vungle/ads/VungleBannerView;->getCreativeId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getReqId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->z:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->w:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "getAdId() ===> posId:"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "  "

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "vungle"

    return-object p0
.end method

.method public getAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->v:Lcom/vungle/ads/VungleBannerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/e;->u:Lcom/vungle/ads/BaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->canPlayAd()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
