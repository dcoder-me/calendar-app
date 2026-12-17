.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;
.super Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;
.source "MixInterstitialAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IMultipleAd;
.implements Lcom/opos/overseas/ad/api/IInterstitialAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0008\u0005*\u0001\u0018\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00128\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Lcom/opos/overseas/ad/api/IInterstitialAd;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "<init>",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "",
        "isLoaded",
        "()Z",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "show",
        "(Landroid/app/Activity;)V",
        "destroy",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Ljava/lang/String;",
        "tag",
        "com/opos/overseas/ad/biz/mix/interapi/ad/h$a",
        "b",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/h$a;",
        "picAdListener",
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
.field private final a:Ljava/lang/String;

.field private final b:Lcom/opos/overseas/ad/biz/mix/interapi/ad/h$a;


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
    const-string v0, "MixInterstitialAd"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;->b:Lcom/opos/overseas/ad/biz/mix/interapi/ad/h$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->mIsDestroy:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->destroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->isAdValid()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;->isLoaded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;->b:Lcom/opos/overseas/ad/biz/mix/interapi/ad/h$a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a(Lcom/opos/overseas/ad/api/IAdListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/c;->b()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getPosId(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 33
    .line 34
    const-string v3, "adData"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v1, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "adPos"

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "\n MixInterstitialAd{} "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
