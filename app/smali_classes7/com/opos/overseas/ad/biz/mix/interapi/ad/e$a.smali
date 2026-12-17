.class Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$a;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "MixBannerAd.java"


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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 2
    .line 3
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_MEDIA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v0, p1, v3, v2}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string p1, "MixBannerAdImpl"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
