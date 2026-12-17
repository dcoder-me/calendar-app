.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "AbstractMixTemplateNativeAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V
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
        "com/opos/overseas/ad/biz/mix/interapi/ad/template/a$d",
        "Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;",
        "Landroid/view/View;",
        "view",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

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
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 18
    instance-of v1, v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 26
    const-string v0, "null cannot be cast to non-null type com.heytap.ad.show.gateway.overseas.ActionArea"

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    .line 32
    check-cast v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 34
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 42
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v3, "actionStrategy:"

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;)V

    .line 66
    :cond_1
    sget-object p1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    if-ne p1, v0, :cond_2

    .line 70
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    const/4 v0, 0x1

    .line 73
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;Z)V

    .line 76
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 78
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Lcom/opos/overseas/ad/biz/mix/interapi/action/c;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 84
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 86
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Landroid/content/Context;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 92
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d()I

    move-result v1

    .line 96
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 98
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->b()Lcom/opos/overseas/ad/api/IAdData;

    move-result-object v2

    .line 102
    invoke-interface {p1, v0, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/c;->a(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V

    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 108
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Landroid/content/Context;

    move-result-object p1

    .line 112
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 114
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->b()Lcom/opos/overseas/ad/api/IAdData;

    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 120
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    move-result-object v2

    .line 124
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 126
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->d(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;)Z

    move-result v3

    .line 130
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 134
    invoke-static {p1, v0, v1, v2, v3}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    .line 137
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a$d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;

    .line 139
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 144
    const-string p1, "AbstractMixTemplateNativeAd"

    .line 146
    const-string v0, "onViewClickListener..."

    .line 148
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
