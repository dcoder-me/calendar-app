.class final Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OverAllEventListDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.overview.OverAllEventListDialog$initObserver$5$1$1"
    f = "OverAllEventListDialog.kt"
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
.field final synthetic $finishTime:J

.field final synthetic $isAlreadyFinished:Z

.field final synthetic $it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field final synthetic $oriTaskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field final synthetic $taskBegin:Ljava/lang/Long;

.field final synthetic $taskId:J

.field final synthetic $taskResult:[Landroid/content/ContentProviderResult;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;


# direct methods
.method public constructor <init>([Landroid/content/ContentProviderResult;ZJLcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/lang/Long;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/content/ContentProviderResult;",
            "ZJ",
            "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;",
            "Ljava/lang/Long;",
            "J",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskResult:[Landroid/content/ContentProviderResult;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$isAlreadyFinished:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$finishTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskBegin:Ljava/lang/Long;

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskId:J

    .line 12
    .line 13
    iput-object p9, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 14
    .line 15
    iput-object p10, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$oriTaskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 12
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskResult:[Landroid/content/ContentProviderResult;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$isAlreadyFinished:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$finishTime:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskBegin:Ljava/lang/Long;

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskId:J

    .line 14
    .line 15
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 16
    .line 17
    iget-object v10, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$oriTaskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;-><init>([Landroid/content/ContentProviderResult;ZJLcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/lang/Long;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskResult:[Landroid/content/ContentProviderResult;

    .line 12
    .line 13
    if-eqz p1, :cond_c

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$isAlreadyFinished:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$finishTime:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v8, p1

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskResult:[Landroid/content/ContentProviderResult;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->o0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;[Landroid/content/ContentProviderResult;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskBegin:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->s0()Lcom/android/calendar/ui/main/calendar/overview/v0$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskId:J

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-wide v4, v2

    .line 64
    :goto_1
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskBegin:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-interface/range {v1 .. v8}, Lcom/android/calendar/ui/main/calendar/overview/v0$a;->a(JJJLjava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-wide v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskId:J

    .line 74
    .line 75
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskBegin:Ljava/lang/Long;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v5, "taskResult --- taskId: "

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", newTaskId: "

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", taskBegin: "

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "OverAllEventListDialog"

    .line 111
    .line 112
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-wide v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$taskId:J

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    cmp-long v1, v3, v1

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-virtual {v1, v2, v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setId(J)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setTaskId(Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$isAlreadyFinished:Z

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setFinishTime(Ljava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$finishTime:J

    .line 172
    .line 173
    invoke-static {v0, v1}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setFinishTime(Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$isAlreadyFinished:Z

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    const-string p1, "1"

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    const-string p1, "0"

    .line 188
    .line 189
    :goto_3
    const-string v0, "14"

    .line 190
    .line 191
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$oriTaskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 192
    .line 193
    invoke-static {v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->n0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoItemClick()Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/k;->a(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->y(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->n0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const/4 v1, 0x0

    .line 238
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 249
    .line 250
    instance-of v3, v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 251
    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->n0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoItemClick()Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_a

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    const/4 v1, -0x1

    .line 275
    :goto_5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 276
    .line 277
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->m0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-eqz p0, :cond_c

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;->getAdapter()Li5/b;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_c

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 290
    .line 291
    .line 292
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 293
    .line 294
    return-object p0

    .line 295
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 298
    .line 299
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p0
.end method
