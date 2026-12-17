.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "MixTemplateBannerAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/interapi/ad/template/b$b",
        "Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;",
        "Landroid/view/View;",
        "v",
        "Lkotlin/w;",
        "onNoDoubleClick",
        "(Landroid/view/View;)V",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

.field final synthetic b:Lcom/heytap/ad/show/gateway/overseas/ActionArea;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;Lcom/heytap/ad/show/gateway/overseas/ActionArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->b:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 14
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->b:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 16
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v3, "MixAdActionTemplateDelegate:"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;)V

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 42
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Landroid/content/Context;

    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->b:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 48
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 50
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Lcom/opos/overseas/ad/api/IAdData;

    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 56
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 62
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->d(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Z

    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 70
    invoke-static {p1, v0, v1, v2, v3}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    .line 73
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 75
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 80
    const-string p1, "MixTemplateBannerAd"

    .line 82
    const-string v0, "onViewClickListener..."

    .line 84
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
