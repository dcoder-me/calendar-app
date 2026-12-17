.class final Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GlAppOpenAd.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->onAdImpression()V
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
    c = "com.opos.overseas.ad.third.interapi.appopen.GlAppOpenAd$GlAppOpenAdContentCallback$onAdImpression$1"
    f = "GlAppOpenAd.kt"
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

.field final synthetic b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

.field final synthetic c:Lcom/opos/overseas/ad/third/interapi/appopen/a$a;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/interapi/appopen/a;Lcom/opos/overseas/ad/third/interapi/appopen/a$a;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/interapi/appopen/a;",
            "Lcom/opos/overseas/ad/third/interapi/appopen/a$a;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->c:Lcom/opos/overseas/ad/third/interapi/appopen/a$a;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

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
    new-instance p1, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->c:Lcom/opos/overseas/ad/third/interapi/appopen/a$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;-><init>(Lcom/opos/overseas/ad/third/interapi/appopen/a;Lcom/opos/overseas/ad/third/interapi/appopen/a$a;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/appopen/a;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "startTime = "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/appopen/a;->a()Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/appopen/a;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-long/2addr v2, v0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "cost Time = "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;->c:Lcom/opos/overseas/ad/third/interapi/appopen/a$a;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a(Lcom/opos/overseas/ad/third/interapi/appopen/a$a;)Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method
