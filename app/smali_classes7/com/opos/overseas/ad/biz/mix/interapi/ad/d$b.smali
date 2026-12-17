.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;
.super Ljava/lang/Object;
.source "MixAppOpenAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J!\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/interapi/ad/d$b",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "Lkotlin/w;",
        "onAdExpose",
        "()V",
        "onAdClick",
        "onAdDismissed",
        "onAdClose",
        "",
        "errCode",
        "",
        "errMsg",
        "onAdError",
        "(ILjava/lang/String;)V",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v1, v1, v2, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAdClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAdError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/opos/overseas/ad/api/IAdListener;->onAdError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p2

    .line 19
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {v0, v1, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 37
    .line 38
    const-string v0, "0"

    .line 39
    .line 40
    invoke-static {p2, p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAdExpose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->b(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
