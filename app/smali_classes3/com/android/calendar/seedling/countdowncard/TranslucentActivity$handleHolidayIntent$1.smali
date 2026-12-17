.class final Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TranslucentActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;->handleHolidayIntent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.seedling.countdowncard.TranslucentActivity$handleHolidayIntent$1"
    f = "TranslucentActivity.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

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
            "Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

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
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;-><init>(Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->Z$0:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->label:I

    .line 6
    .line 7
    const-string v2, "getIntent(...)"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->Z$0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->Z$0:Z

    .line 37
    .line 38
    const-string v1, "TranslucentActivity"

    .line 39
    .line 40
    const-string v5, "handleHolidayIntent, hasHolidayJob"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->Z$0:Z

    .line 59
    .line 60
    iput v4, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->label:I

    .line 61
    .line 62
    invoke-virtual {v1, v5, p0}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;->checkMultiple(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-ne v5, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    move v0, p1

    .line 70
    move-object p1, v5

    .line 71
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v5}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;->startActivity(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static {v1, p1, v3, v2, v5}, Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;->goHolidayDetails$default(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;ZILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v1, v3}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;->access$setNeedStartEventPage$p(Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;Z)V

    .line 105
    .line 106
    .line 107
    move p1, v0

    .line 108
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity$handleHolidayIntent$1;->this$0:Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-static {p0, v4}, Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;->access$setNeedStartEventPage$p(Lcom/android/calendar/seedling/countdowncard/TranslucentActivity;Z)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    const-class v0, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;

    .line 118
    .line 119
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "IS_FORM_CARD"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x2711

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    .line 137
    return-object p0
.end method
