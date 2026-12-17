.class final Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/MonthEventHelper;->X(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;ZLkotlin/jvm/functions/Function0;Z)Lkotlin/w;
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
    c = "com.coloros.calendar.app.home.month.MonthEventHelper$queryEventsByTime$2"
    f = "MonthEventHelper.kt"
    l = {
        0xe7,
        0xf5,
        0xfc,
        0xff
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
.field final synthetic $needHoliday:Z

.field final synthetic $queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

.field final synthetic $queryMutators:Z

.field final synthetic $resTodoList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $time:Lga/c;

.field final synthetic $utcTime:Lga/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lga/c;Lga/c;ZZLcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            ">;",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;>;",
            "Lga/c;",
            "Lga/c;",
            "ZZ",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$resTodoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$time:Lga/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$utcTime:Lga/c;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$needHoliday:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$queryMutators:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 10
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
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$resTodoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$time:Lga/c;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$utcTime:Lga/c;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$needHoliday:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$queryMutators:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lga/c;Lga/c;ZZLcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_3
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lkotlinx/coroutines/i0;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v8, v6

    .line 69
    move-object/from16 v6, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    .line 82
    invoke-static {}, Lcom/coloros/calendar/utils/r;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v10, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$1;

    .line 87
    .line 88
    iget-object v11, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 89
    .line 90
    iget-object v12, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$time:Lga/c;

    .line 91
    .line 92
    iget-object v13, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$utcTime:Lga/c;

    .line 93
    .line 94
    iget-boolean v14, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$needHoliday:Z

    .line 95
    .line 96
    iget-boolean v15, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$queryMutators:Z

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-direct/range {v10 .. v16}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$1;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;ZZLkotlin/coroutines/e;)V

    .line 101
    .line 102
    .line 103
    const/4 v12, 0x2

    .line 104
    const/4 v13, 0x0

    .line 105
    move-object v11, v10

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iput-object v8, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v6, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->label:I

    .line 116
    .line 117
    invoke-interface {v9, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v1, :cond_5

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_5
    :goto_0
    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->j(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-static {}, Lcom/coloros/calendar/utils/r;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v10, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;

    .line 144
    .line 145
    iget-object v11, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 146
    .line 147
    iget-object v12, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$time:Lga/c;

    .line 148
    .line 149
    iget-object v13, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$utcTime:Lga/c;

    .line 150
    .line 151
    iget-boolean v14, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$queryMutators:Z

    .line 152
    .line 153
    iget-object v15, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-direct/range {v10 .. v16}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x2

    .line 161
    const/4 v13, 0x0

    .line 162
    move-object v11, v10

    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v8, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v7, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->label:I

    .line 173
    .line 174
    invoke-interface {v2, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v2, v8

    .line 182
    :goto_1
    move-object v8, v2

    .line 183
    :cond_7
    invoke-static {}, Ltc/a;->g()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$resTodoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    invoke-static {}, Lcom/coloros/calendar/utils/r;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v11, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;

    .line 196
    .line 197
    iget-object v5, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$time:Lga/c;

    .line 198
    .line 199
    iget-object v6, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 200
    .line 201
    invoke-direct {v11, v5, v6, v7}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;-><init>(Lga/c;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/coroutines/e;)V

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x2

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v7, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput v4, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->label:I

    .line 216
    .line 217
    invoke-interface {v5, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v1, :cond_8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    :goto_2
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$4;

    .line 231
    .line 232
    iget-object v5, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

    .line 233
    .line 234
    iget-object v6, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 235
    .line 236
    iget-object v8, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->$resTodoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 237
    .line 238
    invoke-direct {v4, v5, v6, v8, v7}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$4;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 239
    .line 240
    .line 241
    iput-object v7, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v7, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    iput v3, v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->label:I

    .line 246
    .line 247
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v1, :cond_a

    .line 252
    .line 253
    :goto_3
    return-object v1

    .line 254
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 255
    .line 256
    return-object v0
.end method
