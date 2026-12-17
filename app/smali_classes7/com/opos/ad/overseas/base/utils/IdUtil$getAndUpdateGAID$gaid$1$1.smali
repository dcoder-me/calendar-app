.class final Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/utils/IdUtil;->getAndUpdateGAID(Landroid/content/Context;Z)Ljava/lang/String;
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
    c = "com.opos.ad.overseas.base.utils.IdUtil$getAndUpdateGAID$gaid$1$1"
    f = "IdUtil.kt"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $gaidKey:Ljava/lang/String;

.field final synthetic $sync:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$gaidKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$sync:Z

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
    new-instance p1, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$gaidKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$sync:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object p1, Lcom/opos/ad/overseas/base/utils/IdUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/IdUtil;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$gaidKey:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/utils/IdUtil$getAndUpdateGAID$gaid$1$1;->$sync:Z

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/IdUtil;->access$getAndUpdateGAIDIntoMMKV(Lcom/opos/ad/overseas/base/utils/IdUtil;Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/IdUtil;->access$getUpdateGaid$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "IdUtil"

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method
