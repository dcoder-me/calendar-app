.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;
.super Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;
.source "MixAppOpenAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAppOpenAd;
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0008\u0005*\u0001\"\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0019\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001f\u001a\u00020\u00178\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u0019R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;",
        "Lcom/opos/overseas/ad/api/IAppOpenAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "<init>",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "a",
        "(Landroid/app/Activity;)V",
        "()V",
        "",
        "isLoaded",
        "()Z",
        "show",
        "Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;",
        "mixAdActionTemplateDelegate",
        "setMixAdActionTemplateDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V",
        "destroy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "getAdData",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "b",
        "Ljava/lang/String;",
        "tag",
        "c",
        "Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;",
        "com/opos/overseas/ad/biz/mix/interapi/ad/d$b",
        "d",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;",
        "outerAdListener",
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

.field private final b:Ljava/lang/String;

.field private c:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

.field private final d:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;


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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 10
    .line 11
    const-string p1, "MixAppOpenAd"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;

    .line 21
    .line 22
    return-void
.end method

.method private final a()V
    .locals 2

    .line 15
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 18
    :goto_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 6

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->isLoaded()Z

    move-result v1

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isLoaded() ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " AD is = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    const-string v1, "adPos"

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPosId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    const-string v5, "adData"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->d:Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$b;

    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->b(Lcom/opos/overseas/ad/api/IAdListener;)V

    .line 8
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->c:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    const-string v0, "show app open ad error! isLoaded == false or activity == null"

    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a()V

    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->c:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public destroy()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->destroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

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

.method public setMixAdActionTemplateDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->c:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/TopActivityCheckDelegate;->topActivityIsOpenAd()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/opos/overseas/ad/api/helper/ActivityStackHelper;->getTopActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "show topActivityIsOpenAd:"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", TopActivity:"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    const-string v2, "0"

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    :try_start_1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->b(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 68
    .line 69
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->EXPOSE_ERROR_CODE_COMING_SOON:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p1, v0, v2, v1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->b(Lcom/opos/overseas/ad/api/IMixAd;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 91
    .line 92
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->EXPOSE_ERROR_CODE_PAGE_OVERLAYS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->getValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {p1, v0, v2, v1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->b:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, ""

    .line 109
    .line 110
    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;->a()V

    .line 114
    .line 115
    .line 116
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
    const-string v1, "\n MixAppOpenAd{} "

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
