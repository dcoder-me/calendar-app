.class final Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DaySignHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.home.month.DaySignHelper$getDaySigns$1$1$1$1"
    f = "DaySignHelper.kt"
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
.field final synthetic $weakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/month/DaySignHelper;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$b;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->$weakListener:Ljava/lang/ref/WeakReference;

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
    new-instance v0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->$weakListener:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;-><init>(Lcom/coloros/calendar/app/home/month/DaySignHelper;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    new-instance p1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d(Lcom/coloros/calendar/app/home/month/DaySignHelper;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->$weakListener:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/coloros/calendar/app/home/month/DaySignHelper$b;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/DaySignHelper$getDaySigns$1$1$1$1;->this$0:Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 37
    .line 38
    invoke-static {p0, v0, p1, v1}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->b(Lcom/coloros/calendar/app/home/month/DaySignHelper;Landroid/database/Cursor;Landroid/util/SparseArray;Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "DaySignHelper"

    .line 43
    .line 44
    const-string v0, "getDaySigns, listener has been garbage collected, skip buildDaySignFromCursor"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->f()Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->f()Landroid/util/SparseArray;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-static {v1}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 94
    .line 95
    return-object p0

    .line 96
    :goto_2
    monitor-exit p0

    .line 97
    throw p1

    .line 98
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
