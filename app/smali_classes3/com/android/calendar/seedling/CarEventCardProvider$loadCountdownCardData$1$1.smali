.class final Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CarEventCardProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.seedling.CarEventCardProvider$loadCountdownCardData$1$1"
    f = "CarEventCardProvider.kt"
    l = {
        0x516,
        0x55b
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
.field final synthetic $card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $showTime:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/seedling/CarEventCardProvider;


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;JLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/seedling/CarEventCardProvider;",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$showTime:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$showTime:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;JLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->label:I

    .line 8
    .line 9
    const-string v3, "pages/index_no_event"

    .line 10
    .line 11
    const-string v4, "getApplication(...)"

    .line 12
    .line 13
    const-string v5, "536877066"

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    const-string v12, "CarEventCardProvider"

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v11, :cond_1

    .line 22
    .line 23
    if-ne v0, v10, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v14, v0

    .line 37
    const-wide/16 v16, -0x1

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v13, v0

    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 66
    .line 67
    const v30, 0xffff

    .line 68
    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    invoke-direct/range {v13 .. v31}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_18

    .line 112
    .line 113
    invoke-static {}, Ly9/i;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :cond_3
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->isRecommend(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 130
    .line 131
    iput-object v13, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v11, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->label:I

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->setRecommendEventData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v2, :cond_4

    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    packed-switch v14, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_1
    const-string v14, "536877065"

    .line 176
    .line 177
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_2
    const-string v14, "536877064"

    .line 188
    .line 189
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    :goto_1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 199
    .line 200
    :goto_2
    sget-object v14, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;

    .line 201
    .line 202
    invoke-virtual {v14, v0, v11}, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;->createData(Lcom/coloros/calendar/app/event/eventcard/Type;Z)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v14, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 207
    .line 208
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v15, v0}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateIntelligentData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 219
    .line 220
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 224
    .line 225
    iget-object v15, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 226
    .line 227
    const-wide/16 v16, -0x1

    .line 228
    .line 229
    iget-object v7, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$context:Landroid/content/Context;

    .line 230
    .line 231
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 232
    .line 233
    sget-object v8, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 234
    .line 235
    invoke-static {v8}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 244
    .line 245
    .line 246
    move-result v20

    .line 247
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-interface {v9, v10, v6, v11}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_9

    .line 260
    .line 261
    invoke-static {v6}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ls8/c;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_9
    const/4 v6, 0x0

    .line 272
    :goto_3
    iput-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 273
    .line 274
    if-eqz v6, :cond_f

    .line 275
    .line 276
    invoke-virtual {v6}, Ls8/c;->q()Z

    .line 277
    .line 278
    .line 279
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    :try_start_1
    invoke-static {}, Ly9/i;->r()Z

    .line 283
    .line 284
    .line 285
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    if-eqz v9, :cond_c

    .line 287
    .line 288
    :try_start_2
    sget-object v9, Lea/j;->L3:Lea/j$b;

    .line 289
    .line 290
    invoke-virtual {v9}, Lea/j$b;->c()Lea/j;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v9}, Lea/j;->l()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_a

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    const-string v0, "contacts permission true"

    .line 302
    .line 303
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    .line 305
    .line 306
    :cond_b
    const/4 v9, 0x1

    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_c
    :goto_4
    :try_start_3
    new-instance v22, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 310
    .line 311
    const/16 v64, 0x3f

    .line 312
    .line 313
    const/16 v65, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const-wide/16 v28, 0x0

    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    const/16 v32, 0x0

    .line 332
    .line 333
    const/16 v33, 0x0

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    const-wide/16 v35, 0x0

    .line 338
    .line 339
    const/16 v37, 0x0

    .line 340
    .line 341
    const/16 v38, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const/16 v42, 0x0

    .line 350
    .line 351
    const/16 v43, 0x0

    .line 352
    .line 353
    const/16 v44, 0x0

    .line 354
    .line 355
    const/16 v45, 0x0

    .line 356
    .line 357
    const/16 v46, 0x0

    .line 358
    .line 359
    const/16 v47, 0x0

    .line 360
    .line 361
    const/16 v48, 0x0

    .line 362
    .line 363
    const/16 v49, 0x0

    .line 364
    .line 365
    const/16 v50, 0x0

    .line 366
    .line 367
    const/16 v51, 0x0

    .line 368
    .line 369
    const/16 v52, 0x0

    .line 370
    .line 371
    const/16 v53, 0x0

    .line 372
    .line 373
    const/16 v54, 0x0

    .line 374
    .line 375
    const/16 v55, 0x0

    .line 376
    .line 377
    const/16 v56, 0x0

    .line 378
    .line 379
    const/16 v57, 0x0

    .line 380
    .line 381
    const/16 v58, 0x0

    .line 382
    .line 383
    const/16 v59, 0x0

    .line 384
    .line 385
    const/16 v60, 0x0

    .line 386
    .line 387
    const/16 v61, 0x0

    .line 388
    .line 389
    const/16 v62, 0x0

    .line 390
    .line 391
    const/16 v63, -0x1

    .line 392
    .line 393
    invoke-direct/range {v22 .. v65}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    .line 395
    .line 396
    move-object/from16 v5, v22

    .line 397
    .line 398
    const/4 v9, 0x1

    .line 399
    :try_start_4
    invoke-virtual {v5, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setContacts(Z)V

    .line 400
    .line 401
    .line 402
    invoke-static {v15, v7, v0, v5}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$setNoEventData(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v15, v5, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getDataToJson(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v15, v0, v5, v13}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 413
    .line 414
    .line 415
    const-string v0, "contacts permission false"

    .line 416
    .line 417
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateEmptyCardForDb(Ls8/c;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 426
    .line 427
    return-object v0

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    const/4 v9, 0x1

    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :goto_5
    invoke-virtual {v6}, Ls8/c;->h()J

    .line 433
    .line 434
    .line 435
    move-result-wide v10

    .line 436
    cmp-long v0, v10, v16

    .line 437
    .line 438
    if-eqz v0, :cond_e

    .line 439
    .line 440
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v6}, Ls8/c;->h()J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    const/4 v7, 0x0

    .line 449
    invoke-virtual {v0, v7, v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v7, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v10, "check countDown entity:"

    .line 459
    .line 460
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v10, "\uff0c"

    .line 467
    .line 468
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v12, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    if-nez v0, :cond_d

    .line 482
    .line 483
    invoke-virtual {v6}, Ls8/c;->k()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_d

    .line 492
    .line 493
    const-string v0, "send broadcast delete event"

    .line 494
    .line 495
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v5, "getInstance(...)"

    .line 507
    .line 508
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v5, Landroid/content/Intent;

    .line 512
    .line 513
    const-string v7, "action_delete_countdown_event"

    .line 514
    .line 515
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v7, "event_id"

    .line 519
    .line 520
    invoke-virtual {v6}, Ls8/c;->h()J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    invoke-virtual {v5, v7, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 525
    .line 526
    .line 527
    const-string v7, "is_local_calendar"

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    invoke-virtual {v5, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    const-string v7, "delete_type"

    .line 534
    .line 535
    const/4 v8, 0x2

    .line 536
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    const-string v7, "instance_time"

    .line 540
    .line 541
    invoke-virtual {v6}, Ls8/c;->f()J

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    invoke-virtual {v5, v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 546
    .line 547
    .line 548
    const-string v7, "event_type"

    .line 549
    .line 550
    invoke-virtual {v6}, Ls8/c;->o()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-static {v15, v6}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$convertCountDownType(Lcom/android/calendar/seedling/CarEventCardProvider;I)I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v5}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 562
    .line 563
    .line 564
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 565
    .line 566
    return-object v0

    .line 567
    :cond_d
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCreatedFrom()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const-string v7, "contacts"

    .line 572
    .line 573
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_e

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v6}, Ls8/c;->n()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_e

    .line 592
    .line 593
    const-string v5, "need update room contacts data"

    .line 594
    .line 595
    invoke-static {v12, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v6, v0}, Ls8/c;->J(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v8}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    filled-new-array {v6}, [Ls8/c;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v0, v5}, Ls8/a;->l([Ls8/c;)V

    .line 614
    .line 615
    .line 616
    :cond_e
    sget-object v9, Lkotlin/w;->a:Lkotlin/w;

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_f
    const/4 v9, 0x0

    .line 620
    :goto_6
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 624
    goto :goto_8

    .line 625
    :goto_7
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 626
    .line 627
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_10

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v5, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string v6, "get countDownEntity error, "

    .line 651
    .line 652
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v12, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_10
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 666
    .line 667
    new-instance v5, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    const-string v6, "query db entity:"

    .line 673
    .line 674
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v4, Ls8/c;

    .line 697
    .line 698
    iget-object v5, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 699
    .line 700
    iput-object v13, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->L$0:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v14, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->L$1:Ljava/lang/Object;

    .line 703
    .line 704
    const/4 v8, 0x2

    .line 705
    iput v8, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->label:I

    .line 706
    .line 707
    invoke-static {v0, v4, v5, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->refreshData(Landroid/content/Context;Ls8/c;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-ne v0, v2, :cond_11

    .line 712
    .line 713
    :goto_9
    return-object v2

    .line 714
    :cond_11
    move-object v2, v13

    .line 715
    :goto_a
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 716
    .line 717
    if-nez v0, :cond_12

    .line 718
    .line 719
    const-string v0, "create new countdown seedling model"

    .line 720
    .line 721
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v22, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 725
    .line 726
    const/16 v64, 0x3f

    .line 727
    .line 728
    const/16 v65, 0x0

    .line 729
    .line 730
    const/16 v23, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    const/16 v27, 0x0

    .line 739
    .line 740
    const-wide/16 v28, 0x0

    .line 741
    .line 742
    const/16 v30, 0x0

    .line 743
    .line 744
    const/16 v31, 0x0

    .line 745
    .line 746
    const/16 v32, 0x0

    .line 747
    .line 748
    const/16 v33, 0x0

    .line 749
    .line 750
    const/16 v34, 0x0

    .line 751
    .line 752
    const-wide/16 v35, 0x0

    .line 753
    .line 754
    const/16 v37, 0x0

    .line 755
    .line 756
    const/16 v38, 0x0

    .line 757
    .line 758
    const/16 v39, 0x0

    .line 759
    .line 760
    const/16 v40, 0x0

    .line 761
    .line 762
    const/16 v41, 0x0

    .line 763
    .line 764
    const/16 v42, 0x0

    .line 765
    .line 766
    const/16 v43, 0x0

    .line 767
    .line 768
    const/16 v44, 0x0

    .line 769
    .line 770
    const/16 v45, 0x0

    .line 771
    .line 772
    const/16 v46, 0x0

    .line 773
    .line 774
    const/16 v47, 0x0

    .line 775
    .line 776
    const/16 v48, 0x0

    .line 777
    .line 778
    const/16 v49, 0x0

    .line 779
    .line 780
    const/16 v50, 0x0

    .line 781
    .line 782
    const/16 v51, 0x0

    .line 783
    .line 784
    const/16 v52, 0x0

    .line 785
    .line 786
    const/16 v53, 0x0

    .line 787
    .line 788
    const/16 v54, 0x0

    .line 789
    .line 790
    const/16 v55, 0x0

    .line 791
    .line 792
    const/16 v56, 0x0

    .line 793
    .line 794
    const/16 v57, 0x0

    .line 795
    .line 796
    const/16 v58, 0x0

    .line 797
    .line 798
    const/16 v59, 0x0

    .line 799
    .line 800
    const/16 v60, 0x0

    .line 801
    .line 802
    const/16 v61, 0x0

    .line 803
    .line 804
    const/16 v62, 0x0

    .line 805
    .line 806
    const/16 v63, -0x1

    .line 807
    .line 808
    invoke-direct/range {v22 .. v65}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, v22

    .line 812
    .line 813
    iget-object v4, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 814
    .line 815
    iget-object v5, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$context:Landroid/content/Context;

    .line 816
    .line 817
    iget-object v6, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 818
    .line 819
    invoke-static {v4, v5, v6, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$setNoEventData(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 820
    .line 821
    .line 822
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string v5, "countdownSeedlingModel = "

    .line 828
    .line 829
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-static {v12, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 843
    .line 844
    if-eqz v4, :cond_17

    .line 845
    .line 846
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getEventId()J

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    cmp-long v4, v4, v16

    .line 851
    .line 852
    if-nez v4, :cond_13

    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_13
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getImageMidLeft()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    const-string v4, ""

    .line 860
    .line 861
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-eqz v3, :cond_15

    .line 866
    .line 867
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getImageMidRight()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_14

    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_14
    const/4 v6, 0x0

    .line 879
    goto :goto_c

    .line 880
    :cond_15
    :goto_b
    const/4 v6, 0x1

    .line 881
    :goto_c
    invoke-virtual {v0, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowLeftRightImg(Z)V

    .line 882
    .line 883
    .line 884
    iget-object v3, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 885
    .line 886
    iget-object v4, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 887
    .line 888
    invoke-static {v3, v0, v4}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getDataToJson(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v3, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 893
    .line 894
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v4, Ls8/c;

    .line 897
    .line 898
    invoke-static {v3, v4, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$setCardOptions(Lcom/android/calendar/seedling/CarEventCardProvider;Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getPageId()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    new-instance v4, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 908
    .line 909
    .line 910
    const-string v5, "pageId = "

    .line 911
    .line 912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v3, ", jsonObject = "

    .line 919
    .line 920
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-static {v12, v3}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-wide v3, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$showTime:J

    .line 934
    .line 935
    cmp-long v3, v3, v16

    .line 936
    .line 937
    if-eqz v3, :cond_16

    .line 938
    .line 939
    iget-object v3, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 940
    .line 941
    invoke-static {v3}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getCardDataMap$p(Lcom/android/calendar/seedling/CarEventCardProvider;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    iget-wide v4, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$showTime:J

    .line 946
    .line 947
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    iget-object v5, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 952
    .line 953
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    :cond_16
    iget-object v3, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 957
    .line 958
    iget-object v1, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 959
    .line 960
    invoke-static {v3, v1, v0, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$sendJsonToCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 964
    .line 965
    return-object v0

    .line 966
    :cond_17
    :goto_d
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iget-object v3, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 970
    .line 971
    iget-object v1, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 972
    .line 973
    invoke-static {v3, v0, v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getDataToJson(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v3, v1, v0, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$sendJsonToCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 978
    .line 979
    .line 980
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 981
    .line 982
    return-object v0

    .line 983
    :cond_18
    :goto_e
    const-string v0, "pages/index_no_permission"

    .line 984
    .line 985
    invoke-virtual {v13, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 989
    .line 990
    iget-object v1, v1, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    invoke-static {v0, v2, v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getDataToJson(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-static {v0, v1, v2, v13}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$sendJsonToCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :pswitch_data_0
    .packed-switch -0x10b869d2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
