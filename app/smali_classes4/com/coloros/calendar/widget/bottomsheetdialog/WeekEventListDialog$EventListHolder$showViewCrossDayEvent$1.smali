.class final Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeekEventListDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->N(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V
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
    c = "com.coloros.calendar.widget.bottomsheetdialog.WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1"
    f = "WeekEventListDialog.kt"
    l = {
        0x2cc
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
.field final synthetic $event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $holder:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;

.field final synthetic $selectedTime:Ljava/lang/Long;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$holder:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$selectedTime:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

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
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$holder:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$selectedTime:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->label:I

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
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$holder:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$selectedTime:Ljava/lang/Long;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v8, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iget-object v1, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v1, "getInstance(...)"

    .line 57
    .line 58
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lea/j;->n2()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;->label:I

    .line 74
    .line 75
    move-object v9, p0

    .line 76
    invoke-static/range {v4 .. v9}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    move-object v10, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v10

    .line 86
    :goto_0
    move-object v0, p1

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    const/4 v5, 0x0

    .line 91
    const-string v1, "\u2014"

    .line 92
    .line 93
    const-string v2, " \u2013 "

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object p1, p0

    .line 101
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    return-object p0
.end method
