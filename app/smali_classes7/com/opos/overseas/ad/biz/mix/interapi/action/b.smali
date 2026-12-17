.class public Lcom/opos/overseas/ad/biz/mix/interapi/action/b;
.super Lcom/opos/overseas/ad/biz/mix/interapi/action/g;
.source "BrowserActionStrategy.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/action/c;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 5
    .line 6
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/b;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;->onDownloadStatus(Lcom/opos/overseas/ad/api/delegate/IDownloadStatus;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 13
    const-string p0, "BrowserActionStrategy"

    return-object p0
.end method

.method public a(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    invoke-interface {v0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;->justDelegateExecuteBrowserWeb()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OVERSEAS_AD:AD_CLICK: onClickAction...status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",area="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " justDelegateExecuteBrowserWeb = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "justDelegateExecuteBrowserWeb,call super.onClickCtaAction"

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_LINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$b;

    invoke-direct {v7, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/b;)V

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v6, p3

    .line 10
    invoke-virtual/range {v2 .. v7}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Landroid/content/Context;Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;)V

    return-void

    .line 11
    :goto_0
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/b;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "call onMixAdClick:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    iget-object p1, v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    iget-boolean p2, v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->e:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v3, p0, v6, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    return-void
.end method
