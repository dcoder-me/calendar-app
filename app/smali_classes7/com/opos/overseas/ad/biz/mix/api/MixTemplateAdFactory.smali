.class public Lcom/opos/overseas/ad/biz/mix/api/MixTemplateAdFactory;
.super Ljava/lang/Object;
.source "MixTemplateAdFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createTemplateAd(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isBannerAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V

    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/api/IAdData;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V

    return-object v0

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isFloaterAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;

    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/c;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V

    return-object v0

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isNativeAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)V

    :cond_3
    return-object v0
.end method

.method public static createTemplateAd(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Ljava/lang/Object;)Lcom/opos/overseas/ad/api/IAdData;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixTemplateAdFactory;->createTemplateAd(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;

    move-result-object p0

    return-object p0
.end method

.method public static createTemplateAds(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/template/ITemplateAd;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;->getPosMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 76
    .line 77
    invoke-static {p0, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixTemplateAdFactory;->createTemplateAd(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdData;)Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    return-object v0
.end method
