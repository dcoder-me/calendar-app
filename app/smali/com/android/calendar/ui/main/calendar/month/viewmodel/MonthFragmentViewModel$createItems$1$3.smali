.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/d<",
        "-",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$createItems$1$3"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x941,
        0x948,
        0x94a,
        0x94d,
        0x94f
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/i0;

.field final synthetic $dataToDo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isEventChange:Z

.field final synthetic $observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i0;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$$this$launch:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$dataToDo:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$isEventChange:Z

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->invokeSuspend$lambda$1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->invokeSuspend$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 2
    .line 3
    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/d;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/d<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;

    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$$this$launch:Lkotlinx/coroutines/i0;

    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$dataToDo:Ljava/util/List;

    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$isEventChange:Z

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;-><init>(Lkotlinx/coroutines/i0;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->label:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$$this$launch:Lkotlinx/coroutines/i0;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 70
    .line 71
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r4;

    .line 72
    .line 73
    invoke-direct {v13}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r4;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x2

    .line 77
    const/4 v15, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static/range {v10 .. v15}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$dataToDo:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    check-cast v2, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    xor-int/2addr v2, v7

    .line 94
    if-ne v2, v7, :cond_7

    .line 95
    .line 96
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 97
    .line 98
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$dataToDo:Ljava/util/List;

    .line 99
    .line 100
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 101
    .line 102
    iput v7, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->label:I

    .line 103
    .line 104
    invoke-virtual {v2, v10, v11, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addTodoMouthItem(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_6
    :goto_0
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 113
    .line 114
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 115
    .line 116
    invoke-static {v2, v9, v10}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$sortMonthViewList(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2, v9, v7, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->m()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-virtual {v2, v10}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->c(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$isEventChange:Z

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->checkExpWeatherLoad()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$isFirstInit$p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$hasSuggestEventCard(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_e

    .line 173
    .line 174
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$$this$launch:Lkotlinx/coroutines/i0;

    .line 175
    .line 176
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$4;

    .line 177
    .line 178
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 179
    .line 180
    invoke-direct {v13, v1, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 181
    .line 182
    .line 183
    const/4 v14, 0x3

    .line 184
    const/4 v15, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 198
    .line 199
    iput v6, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->label:I

    .line 200
    .line 201
    invoke-virtual {v2, v9, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshNotificationPermItem(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v1, :cond_b

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 209
    .line 210
    iput v5, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->label:I

    .line 211
    .line 212
    invoke-static {v2, v9, v0, v7, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->checkAddTips$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v1, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    :goto_2
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 220
    .line 221
    iput v4, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->label:I

    .line 222
    .line 223
    invoke-virtual {v2, v9, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addTodoEvents(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v1, :cond_c

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    :goto_3
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;

    .line 231
    .line 232
    iget-object v4, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 233
    .line 234
    invoke-direct {v2, v4, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 235
    .line 236
    .line 237
    iput v3, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->label:I

    .line 238
    .line 239
    invoke-static {v2, v0}, Lkotlinx/coroutines/j0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v1, :cond_d

    .line 244
    .line 245
    :goto_4
    return-object v1

    .line 246
    :cond_d
    :goto_5
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$isFirstInit$p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_e

    .line 253
    .line 254
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 255
    .line 256
    invoke-static {v1, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$setFirstInit$p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->$$this$launch:Lkotlinx/coroutines/i0;

    .line 260
    .line 261
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$3;

    .line 262
    .line 263
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 264
    .line 265
    invoke-direct {v13, v1, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 266
    .line 267
    .line 268
    const/4 v14, 0x3

    .line 269
    const/4 v15, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s4;

    .line 282
    .line 283
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s4;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->h(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getCardCacheList()Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_13

    .line 301
    .line 302
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getCardCacheList()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eq v2, v3, :cond_13

    .line 317
    .line 318
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addSubtitleSubscribe()V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getCardCacheList()Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v3, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_12

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 346
    .line 347
    move-object v5, v1

    .line 348
    check-cast v5, Ljava/lang/Iterable;

    .line 349
    .line 350
    instance-of v10, v5, Ljava/util/Collection;

    .line 351
    .line 352
    if-eqz v10, :cond_f

    .line 353
    .line 354
    move-object v10, v5

    .line 355
    check-cast v10, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_f

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_11

    .line 373
    .line 374
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 379
    .line 380
    const-string v11, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.viewmodel.MonthSubscriptionCardViewModel"

    .line 381
    .line 382
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    check-cast v10, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 386
    .line 387
    invoke-virtual {v10}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->A()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-ne v10, v11, :cond_10

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_11
    :goto_8
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v5, v4, v9, v6, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->b(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;ZILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_12
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTimeChange()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 415
    .line 416
    invoke-virtual {v1, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setTimeChange(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 420
    .line 421
    invoke-virtual {v1, v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setRefreshCardLifecycle(Z)V

    .line 422
    .line 423
    .line 424
    :cond_13
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 425
    .line 426
    invoke-virtual {v1, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->reSubscriptionCardSort(Z)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 430
    .line 431
    invoke-static {v1, v9, v8, v6, v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->sortMonthViewList$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->q(Z)V

    .line 441
    .line 442
    .line 443
    const-string v0, "MonthFragmentViewModel"

    .line 444
    .line 445
    const-string v1, "createItems, setTime end"

    .line 446
    .line 447
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 451
    .line 452
    return-object v0
.end method
