.class final Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventDeduplicationHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->B(Landroid/content/Context;)V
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
    c = "com.android.calendar.oppo.utils.EventDeduplicationHelper$startDeduplicate$1"
    f = "EventDeduplicationHelper.kt"
    l = {
        0xa1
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
.field final synthetic $context:Landroid/content/Context;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Landroid/content/Context;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->J$0:J

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->$context:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->o(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 48
    .line 49
    invoke-direct {v1, v6, v2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 50
    .line 51
    .line 52
    iput-wide v4, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->J$0:J

    .line 53
    .line 54
    iput v3, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->label:I

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    move-wide v0, v4

    .line 64
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->j(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;)Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 84
    .line 85
    invoke-static {p1, v2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->n(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Ljava/lang/ref/WeakReference;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->h(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$startDeduplicate$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->f(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    const p0, 0x7f12037f

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Llw/c;->g(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const p0, 0x7f1209bc

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Llw/c;->g(I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    sub-long/2addr p0, v0

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v1, "startDeduplicate end time = "

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "EventDeduplicationHelper"

    .line 140
    .line 141
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 145
    .line 146
    return-object p0
.end method
