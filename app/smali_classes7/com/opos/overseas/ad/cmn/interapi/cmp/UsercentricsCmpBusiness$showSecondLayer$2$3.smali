.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.opos.overseas.ad.cmn.interapi.cmp.UsercentricsCmpBusiness$showSecondLayer$2$3"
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
.field final synthetic $callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

.field final synthetic $e:Ljava/lang/Exception;

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Ljava/lang/Exception;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;",
            "Ljava/lang/Exception;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->$e:Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->$e:Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Ljava/lang/Exception;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 14
    .line 15
    new-instance v3, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;->$e:Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_0
    const/16 p1, 0x5dd

    .line 28
    .line 29
    invoke-direct {v3, p1, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
