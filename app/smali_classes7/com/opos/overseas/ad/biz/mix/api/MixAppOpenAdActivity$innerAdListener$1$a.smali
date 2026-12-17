.class final Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixAppOpenAdActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;->onAdClose()V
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
    c = "com.opos.overseas.ad.biz.mix.api.MixAppOpenAdActivity$innerAdListener$1$onAdClose$1"
    f = "MixAppOpenAdActivity.kt"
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
.field a:I

.field final synthetic b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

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
.method public final a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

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
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->getTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    :try_start_1
    invoke-static {p1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->b(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception p1

    .line 56
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->getTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
