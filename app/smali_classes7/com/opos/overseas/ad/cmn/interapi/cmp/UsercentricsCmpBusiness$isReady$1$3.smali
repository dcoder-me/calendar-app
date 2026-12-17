.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.opos.overseas.ad.cmn.interapi.cmp.UsercentricsCmpBusiness$isReady$1$3"
    f = "UsercentricsCmpBusiness.kt"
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
.field final synthetic $callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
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
    new-instance p1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "OVERSEAS_AD:CMPBusiness"

    .line 12
    .line 13
    const-string v0, "cmp ready time out"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->d(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/usercentrics/sdk/UsercentricsBanner;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/usercentrics/sdk/UsercentricsBanner;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->g(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->c(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
