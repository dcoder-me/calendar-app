.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;
.super Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;
.source "MixIconAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseIconAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/ad/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u000bJ#\u0010\t\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\u0017\u0010\t\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;",
        "Lcom/opos/overseas/ad/api/IBaseIconAd;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "<init>",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "other",
        "",
        "a",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;)Z",
        "(Lcom/opos/overseas/ad/api/IBaseIconAd;)Z",
        "",
        "link1",
        "link2",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "link",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/opos/overseas/ad/api/IBaseAd;",
        "isSameAdWith",
        "(Lcom/opos/overseas/ad/api/IBaseAd;)Z",
        "getPkg",
        "()Ljava/lang/String;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "getAdData",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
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
.field private final a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 1

    .line 1
    const-string v0, "adData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    .line 11
    const-string p0, ""

    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final a(Lcom/opos/overseas/ad/api/IBaseIconAd;)Z
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->getPkg()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseIconAd;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->Companion:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType$Companion;

    iget-object v1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType$Companion;->fromValue(Ljava/lang/String;)Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    move-result-object v0

    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOnelinkUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOnelinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDplUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDplUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDplUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 7
    :cond_4
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Lcom/opos/overseas/ad/api/IBaseIconAd;)Z

    move-result p0

    return p0
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public isSameAdWith(Lcom/opos/overseas/ad/api/IBaseAd;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isIconAds(Lcom/opos/overseas/ad/api/IBaseAd;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_APP:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    instance-of v1, p1, Lcom/opos/overseas/ad/api/IBaseIconAd;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseIconAd;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;->a(Lcom/opos/overseas/ad/api/IBaseIconAd;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    return v0
.end method
