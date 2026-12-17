.class final Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlmanacDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->C0()V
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
    c = "com.android.calendar.module.subscription.almanac.AlmanacDetailActivity$initDataFromCard$1"
    f = "AlmanacDetailActivity.kt"
    l = {
        0x169
    }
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
.field final synthetic $date:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->$date:Ljava/lang/String;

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

.method public static synthetic h(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->invokeSuspend$lambda$0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;)Lkotlin/w;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->j0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, -0x3f3

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 21
    .line 22
    const-string p1, "img"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string p1, "getApplication(...)"

    .line 32
    .line 33
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const v1, 0x7f110038

    .line 40
    .line 41
    .line 42
    const v2, 0x7f110039

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f120a4b

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNoNetWork()Lkotlinx/coroutines/flow/x0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->o0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0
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
    new-instance p1, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->$date:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 28
    .line 29
    move p1, v2

    .line 30
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->$date:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->this$0:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 36
    .line 37
    new-instance v5, Lcom/android/calendar/module/subscription/almanac/o;

    .line 38
    .line 39
    invoke-direct {v5, v3}, Lcom/android/calendar/module/subscription/almanac/o;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;->label:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v6, p0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/coloros/calendar/utils/ContextExtentionKt;->c(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    return-object p0
.end method
