.class final Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdMobChannelLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;->onAdImpression()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.opos.overseas.ad.third.api.pro.AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1"
    f = "AdMobChannelLoader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/opos/overseas/ad/third/interapi/k;

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/interapi/k;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->$it:Lcom/opos/overseas/ad/third/interapi/k;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->$it:Lcom/opos/overseas/ad/third/interapi/k;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;-><init>(Lcom/opos/overseas/ad/third/interapi/k;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->label:I

    if-nez v0, :cond_1

    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 15
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->$it:Lcom/opos/overseas/ad/third/interapi/k;

    .line 17
    instance-of v2, p1, Lcom/opos/overseas/ad/third/interapi/c;

    if-eqz v2, :cond_0

    .line 21
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/c;

    .line 23
    invoke-interface {p1}, Lcom/opos/overseas/ad/third/interapi/c;->a()Z

    .line 26
    :cond_0
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 28
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string/jumbo v1, "waitAdValueBack cost: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener$onAdImpression$1$1;->$it:Lcom/opos/overseas/ad/third/interapi/k;

    .line 59
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 62
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0
.end method
