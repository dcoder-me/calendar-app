.class final Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayViewHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.oppo.view.dayview.DayViewHelper$updateRepeatTodoTime$1$3$1"
    f = "DayViewHelper.kt"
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $event:Lcom/android/calendar/r0;

.field final synthetic $result:[Landroid/content/ContentProviderResult;

.field label:I


# direct methods
.method public constructor <init>([Landroid/content/ContentProviderResult;Lcom/android/calendar/r0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/content/ContentProviderResult;",
            "Lcom/android/calendar/r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$result:[Landroid/content/ContentProviderResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$event:Lcom/android/calendar/r0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$callback:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$result:[Landroid/content/ContentProviderResult;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$event:Lcom/android/calendar/r0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;-><init>([Landroid/content/ContentProviderResult;Lcom/android/calendar/r0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$result:[Landroid/content/ContentProviderResult;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    invoke-static {p1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "updateRepeatTodoTime result: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "DayViewHelper"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$result:[Landroid/content/ContentProviderResult;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    array-length p1, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move p1, v0

    .line 52
    :goto_1
    if-lez p1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "getApplication(...)"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$event:Lcom/android/calendar/r0;

    .line 64
    .line 65
    iget-wide v1, v1, Lcom/android/calendar/r0;->i0:J

    .line 66
    .line 67
    invoke-static {p1, v1, v2, v0}, Lcom/android/calendar/alerts/h;->l(Landroid/content/Context;JZ)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
