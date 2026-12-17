.class final Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TipsHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/cache/TipsHelper;->o(I)V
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
    c = "com.android.calendar.module.subscription.cache.TipsHelper$updateTipsIgnoreTime$1"
    f = "TipsHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $tipsType:I

.field label:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->$tipsType:I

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
    new-instance p1, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->$tipsType:I

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;-><init>(ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase$j;

    .line 12
    .line 13
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getApplication(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase$j;->b(Landroid/content/Context;)Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;->o()Lcom/android/calendar/module/subscription/cache/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->$tipsType:I

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/android/calendar/module/subscription/cache/k;->e(I)Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lcom/android/calendar/module/subscription/cache/TipsExposure;->Companion:Lcom/android/calendar/module/subscription/cache/TipsExposure$a;

    .line 39
    .line 40
    iget p0, p0, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->$tipsType:I

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, p0, v1, v2}, Lcom/android/calendar/module/subscription/cache/TipsExposure$a;->a(IJ)Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Lcom/android/calendar/module/subscription/cache/k;->b(Lcom/android/calendar/module/subscription/cache/TipsExposure;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 55
    .line 56
    iget v2, p0, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;->$tipsType:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getExposureTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getOptionTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-direct/range {v1 .. v8}, Lcom/android/calendar/module/subscription/cache/TipsExposure;-><init>(IJJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->setId(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1}, Lcom/android/calendar/module/subscription/cache/k;->c(Lcom/android/calendar/module/subscription/cache/TipsExposure;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method
