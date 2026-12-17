.class Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;
.super Ljava/lang/Object;
.source "MixBannerAd.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->getAdView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isViewCover(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onExpose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->b(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "MixBannerAdImpl"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
