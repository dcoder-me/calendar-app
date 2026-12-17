.class final Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoCreateFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->o1(ZZ)V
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
    c = "com.oplus.calendar.scenecard.todo.ui.fragment.TodoCreateFragment$onLongPressUp$2"
    f = "TodoCreateFragment.kt"
    l = {
        0x1bb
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

.field final synthetic this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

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
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-string v3, "TodoCreateFragment"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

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
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->v0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lt p1, v2, :cond_2

    .line 37
    .line 38
    const-string p1, "onLongPressUp,already start asr, waiting onFinish..."

    .line 39
    .line 40
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->u0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string p1, "onLongPressUp,didn\'t start asr, waiting 1s..."

    .line 50
    .line 51
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->label:I

    .line 55
    .line 56
    const-wide/16 v5, 0x3e8

    .line 57
    .line 58
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->v0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lt p1, v2, :cond_4

    .line 72
    .line 73
    const-string p1, "onLongPressUp,asr started after waiting 1s, waiting onFinish..."

    .line 74
    .line 75
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->u0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string p1, "onLongPressUp,asr didn\'t start after waiting 1s, cancel create"

    .line 85
    .line 86
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->S0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 96
    .line 97
    invoke-static {p1, v4}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->M0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->x0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->C0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Ljava/lang/Runnable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->r()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->B(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$onLongPressUp$2;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 133
    .line 134
    const-string p1, "onLongPressUp empty text"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 140
    .line 141
    return-object p0
.end method
