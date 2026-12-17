.class final Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayViewHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->k1(Lcom/android/calendar/r0;J)V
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
    c = "com.android.calendar.oppo.view.dayview.DayViewHelper$updateTodoTime$1"
    f = "DayViewHelper.kt"
    l = {
        0x2d4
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
.field final synthetic $beginTime:J

.field final synthetic $event:Lcom/android/calendar/r0;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/r0;JLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$beginTime:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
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
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$beginTime:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;-><init>(Lcom/android/calendar/r0;JLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->label:I

    .line 6
    .line 7
    const-string v2, "getApplication(...)"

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
    new-instance p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$beginTime:J

    .line 35
    .line 36
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 44
    .line 45
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 57
    .line 58
    iget-wide v4, v4, Lcom/android/calendar/r0;->i0:J

    .line 59
    .line 60
    iput v3, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->label:I

    .line 61
    .line 62
    invoke-virtual {v1, v4, v5, p1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->X(JLcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    check-cast p1, [Landroid/content/ContentProviderResult;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 72
    .line 73
    iget-wide v3, v0, Lcom/android/calendar/r0;->i0:J

    .line 74
    .line 75
    iget-wide v0, v0, Lcom/android/calendar/r0;->k0:J

    .line 76
    .line 77
    iget-wide v5, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$beginTime:J

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    array-length v7, p1

    .line 82
    invoke-static {v7}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v7, 0x0

    .line 88
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v9, "updateTodoTime , taskId = "

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", finishTime = "

    .line 102
    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ", beginTime = "

    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", result = "

    .line 118
    .line 119
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "DayViewHelper"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    array-length p1, p1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move p1, v0

    .line 140
    :goto_2
    if-lez p1, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 150
    .line 151
    iget-wide v1, p0, Lcom/android/calendar/r0;->i0:J

    .line 152
    .line 153
    invoke-static {p1, v1, v2, v0}, Lcom/android/calendar/alerts/h;->l(Landroid/content/Context;JZ)V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 157
    .line 158
    return-object p0
.end method
