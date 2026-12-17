.class final Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TranslucentActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;->handleCountdownCardIntent()V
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
    c = "com.android.calendar.seedling.countdowncard.TranslucentActivity$handleCountdownCardIntent$1"
    f = "TranslucentActivity.kt"
    l = {
        0xc8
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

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
    new-instance p1, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;-><init>(Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->label:I

    .line 6
    .line 7
    const-string v2, "getIntent(...)"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->label:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;->checkMultiple(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;->startActivity(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v4, Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x4

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v4 .. v9}, Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;->goEventInfoActivity$default(Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleCountdownCardIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 88
    .line 89
    invoke-static {p0, v3}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;->access$setNeedStartEventPage$p(Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;Z)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object p0
.end method
