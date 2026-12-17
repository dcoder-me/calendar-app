.class final Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventViewModel;->saveEventAsync(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;I)V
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
    c = "com.android.calendar.event.CreateEventViewModel$saveEventAsync$1"
    f = "CreateEventViewModel.kt"
    l = {
        0x59a,
        0x59b,
        0x5ac,
        0x5af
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
.field final synthetic $editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field final synthetic $modifyWhich:I

.field final synthetic $oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field private synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/event/CreateEventViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    iput p4, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$modifyWhich:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 8
    .line 9
    iget v4, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$modifyWhich:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v7, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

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
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    iget-boolean v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->Z$0:Z

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    :cond_3
    move v7, v2

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_4
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlinx/coroutines/n0;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v2

    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v8, v2

    .line 69
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 72
    .line 73
    iget-object v9, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 74
    .line 75
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarLocalGlobalId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    iget-object v9, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 82
    .line 83
    invoke-static {v9}, Lcom/android/calendar/event/CreateEventViewModel;->access$getModel$p$s-1689394618(Lcom/android/calendar/event/CreateEventViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lj8/a;

    .line 88
    .line 89
    iget-object v10, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarLocalGlobalId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v9, v10, v7}, Lj8/a;->z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    move v9, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const/4 v9, 0x0

    .line 104
    :goto_0
    invoke-virtual {v2, v9}, Lcom/android/calendar/event/CreateEventViewModel;->setLocal(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v10, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;

    .line 112
    .line 113
    iget-object v11, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 114
    .line 115
    iget-object v12, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 116
    .line 117
    iget-object v13, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 118
    .line 119
    iget v14, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$modifyWhich:I

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-direct/range {v10 .. v15}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    const/4 v13, 0x0

    .line 127
    move-object v11, v10

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v11, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$checkFunctionDeferred$1;

    .line 138
    .line 139
    iget-object v10, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 140
    .line 141
    invoke-direct {v11, v10, v3}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$checkFunctionDeferred$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lkotlin/coroutines/e;)V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iput-object v8, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput v7, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->label:I

    .line 152
    .line 153
    invoke-interface {v2, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_7

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput-object v3, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-boolean v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->Z$0:Z

    .line 170
    .line 171
    iput v6, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->label:I

    .line 172
    .line 173
    invoke-interface {v8, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v1, :cond_3

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 188
    .line 189
    iget-object v3, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 190
    .line 191
    invoke-static {v2, v3}, Lcom/android/calendar/event/CreateEventViewModel;->access$notifyCountdownCardUpdate(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getViewType()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v3, -0x1

    .line 201
    if-eq v2, v3, :cond_8

    .line 202
    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getViewType()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->g3(Landroid/content/Context;I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    sget-object v2, Lcom/android/calendar/event/CreateEventViewModel;->Companion:Lcom/android/calendar/event/CreateEventViewModel$a;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel$a;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    if-eqz v7, :cond_b

    .line 227
    .line 228
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/android/calendar/event/CreateEventViewModel;->access$getMAddInviterList$p(Lcom/android/calendar/event/CreateEventViewModel;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_9

    .line 239
    .line 240
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    iget-object v3, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    invoke-static {v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/helper/AttendeeUtils;->saveCreateEventAttendee(Ljava/lang/String;J)V

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-object v2, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 268
    .line 269
    iput v5, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->label:I

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/CreateEventViewModel;->finishActivity(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v1, :cond_a

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v6, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2;

    .line 286
    .line 287
    iget-object v8, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 288
    .line 289
    iget v10, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$modifyWhich:I

    .line 290
    .line 291
    iget-object v11, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 292
    .line 293
    iget-object v12, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-direct/range {v6 .. v13}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2;-><init>(ZLcom/android/calendar/event/CreateEventViewModel;ZILcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/coroutines/e;)V

    .line 297
    .line 298
    .line 299
    iput v4, v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->label:I

    .line 300
    .line 301
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v1, :cond_c

    .line 306
    .line 307
    :goto_4
    return-object v1

    .line 308
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 309
    .line 310
    return-object v0
.end method
