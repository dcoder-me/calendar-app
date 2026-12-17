.class final Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventCardTrayViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdownToCache(Z)V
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
    c = "com.coloros.calendar.app.event.eventcard.EventCardTrayViewModel$findCardCountdownToCache$1"
    f = "EventCardTrayViewModel.kt"
    l = {
        0x22f,
        0x232,
        0x256,
        0x25f,
        0x268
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
.field final synthetic $cardId:Ljava/lang/String;

.field final synthetic $isNeedReport:Z

.field final synthetic $sID:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$isNeedReport:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$sID:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$cardId:Ljava/lang/String;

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$isNeedReport:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$sID:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$cardId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->label:I

    .line 8
    .line 9
    const-string v3, "EventCardTrayViewModel"

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v8, :cond_4

    .line 20
    .line 21
    if-eq v2, v7, :cond_3

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v10, v0

    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v10, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ls8/c;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v7, p1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v10, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1$countDownEntity$1;

    .line 92
    .line 93
    iget-object v11, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 94
    .line 95
    iget-object v12, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$sID:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$cardId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v10, v11, v12, v13, v9}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1$countDownEntity$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 100
    .line 101
    .line 102
    iput v8, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->label:I

    .line 103
    .line 104
    invoke-static {v2, v10, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_6
    :goto_0
    check-cast v2, Ls8/c;

    .line 113
    .line 114
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v10, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1$eventEntities$1;

    .line 119
    .line 120
    iget-object v11, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 121
    .line 122
    iget-object v12, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$sID:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$cardId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v10, v11, v12, v13, v9}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1$eventEntities$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v7, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->label:I

    .line 132
    .line 133
    invoke-static {v8, v10, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-ne v7, v1, :cond_7

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_7
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 142
    .line 143
    iget-object v8, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 144
    .line 145
    invoke-static {v8, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$setOriginDBEntity$p(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ls8/c;)V

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_14

    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ls8/c;->p(Ljava/util/List;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_14

    .line 155
    .line 156
    invoke-virtual {v2}, Ls8/c;->n()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v10, "findCardCountdownToCache, load cache success "

    .line 166
    .line 167
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v4, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->$isNeedReport:Z

    .line 181
    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    sget-object v4, Lq9/a;->a:Lq9/a;

    .line 185
    .line 186
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v2}, Ls8/c;->o()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v4, v8, v10}, Lq9/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 202
    .line 203
    invoke-virtual {v4, v2, v7}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->r(Ls8/c;Ljava/util/List;)Lt8/f;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_13

    .line 208
    .line 209
    iget-object v10, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 210
    .line 211
    invoke-virtual {v2}, Lt8/f;->W()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->valueOf(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const/16 v15, 0x8

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-static/range {v10 .. v16}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshStyleType$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Ljava/util/List;ZZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;

    .line 230
    .line 231
    invoke-virtual {v2}, Lt8/f;->j()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-virtual {v4, v7}, Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;->a(Z)Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v10, v4}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCountDown(Lcom/coloros/calendar/app/event/eventcard/CountDownType;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lt8/f;->g()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4}, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->valueOf(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-virtual {v10, v4, v7}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshBackGround(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lt8/f;->Y()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_9

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    goto :goto_2

    .line 265
    :cond_9
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->getDayColor()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    :goto_2
    invoke-static {v4}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v10, v4}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshTextColor(Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lt8/f;->I0()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_b

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isHolidayPermission()Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->ALL:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 287
    .line 288
    if-ne v0, v1, :cond_a

    .line 289
    .line 290
    invoke-static {v10, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$findCheckRecentHolidays(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;)Lt8/f;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v10, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :cond_a
    invoke-virtual {v10, v9}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_b
    invoke-virtual {v2}, Lt8/f;->s0()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    sget-object v7, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-ne v4, v8, :cond_c

    .line 315
    .line 316
    invoke-static {v10, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$checkCovertDataValid(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_c

    .line 321
    .line 322
    sget-object v4, Lq9/a;->a:Lq9/a;

    .line 323
    .line 324
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v7}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v4, v8, v7}, Lq9/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    iput-object v10, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput v6, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->label:I

    .line 342
    .line 343
    invoke-static {v10, v2, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$findRecentInstanceById(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v1, :cond_d

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_d
    :goto_3
    check-cast v2, Lt8/f;

    .line 352
    .line 353
    if-eqz v2, :cond_e

    .line 354
    .line 355
    invoke-virtual {v2}, Lt8/f;->Z()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    goto :goto_4

    .line 360
    :cond_e
    move-object v4, v9

    .line 361
    :goto_4
    if-eqz v2, :cond_f

    .line 362
    .line 363
    invoke-virtual {v2}, Lt8/f;->G()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    invoke-static {v6, v7}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    goto :goto_5

    .line 372
    :cond_f
    move-object v6, v9

    .line 373
    :goto_5
    if-eqz v2, :cond_10

    .line 374
    .line 375
    invoke-virtual {v2}, Lt8/f;->s0()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-static {v7}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v8, "findCardCountdownToCache, load next year event success  title = "

    .line 389
    .line 390
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v4, "  dataTime = "

    .line 397
    .line 398
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v4, "  type = "

    .line 405
    .line 406
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    if-eqz v2, :cond_11

    .line 420
    .line 421
    invoke-virtual {v10, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_11
    iput-object v10, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->L$0:Ljava/lang/Object;

    .line 426
    .line 427
    iput v5, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->label:I

    .line 428
    .line 429
    invoke-static {v10, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$findRecentCardEntity(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v1, :cond_12

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_12
    :goto_6
    check-cast v0, Lt8/f;

    .line 437
    .line 438
    invoke-virtual {v10, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 439
    .line 440
    .line 441
    :goto_7
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_13
    iget-object v0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 445
    .line 446
    invoke-virtual {v0, v9}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_14
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 451
    .line 452
    iput-object v9, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->L$0:Ljava/lang/Object;

    .line 453
    .line 454
    iput v4, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->label:I

    .line 455
    .line 456
    invoke-static {v2, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$findRecentCardEntity(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v2, v1, :cond_15

    .line 461
    .line 462
    :goto_8
    return-object v1

    .line 463
    :cond_15
    :goto_9
    check-cast v2, Lt8/f;

    .line 464
    .line 465
    iget-object v0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 468
    .line 469
    .line 470
    :goto_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 471
    .line 472
    return-object v0
.end method
