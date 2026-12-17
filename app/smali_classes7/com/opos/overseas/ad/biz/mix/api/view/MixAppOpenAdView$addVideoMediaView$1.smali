.class public final Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;
.super Ljava/lang/Object;
.source "MixAppOpenAdView.kt"

# interfaces
.implements Lcom/opos/acs/splash/ui/listener/IVideoActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->q()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1",
        "Lcom/opos/acs/splash/ui/listener/IVideoActionListener;",
        "Lkotlin/w;",
        "onPlayStart",
        "()V",
        "onPlayEnd",
        "",
        "what",
        "extra",
        "onPlayError",
        "(II)V",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "play video end. "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPlayError(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "play video error! "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->destroy()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Ljava/lang/Integer;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$addVideoMediaView$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->access$onVideoViewAbilityExpose(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
