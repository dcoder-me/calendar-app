.class final Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CarEventCardProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/CarEventCardProvider;->checkCountdownCard(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V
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
    c = "com.android.calendar.seedling.CarEventCardProvider$checkCountdownCard$1"
    f = "CarEventCardProvider.kt"
    l = {
        0x4e1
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

.field final synthetic $showTime:J

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/seedling/CarEventCardProvider;


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/CarEventCardProvider;JLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            "Lcom/android/calendar/seedling/CarEventCardProvider;",
            "J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->$showTime:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->$showTime:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;-><init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/CarEventCardProvider;JLkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    iget v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-wide v4, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->J$0:J

    .line 15
    .line 16
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 19
    .line 20
    iget-object v6, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ls8/c;

    .line 23
    .line 24
    iget-object v7, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v8, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 31
    .line 32
    iget-object v9, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v10, p1

    .line 40
    .line 41
    goto/16 :goto_2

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
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    packed-switch v4, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :pswitch_0
    const-string v4, "536877066"

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :pswitch_1
    const-string v4, "536877065"

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :pswitch_2
    const-string v4, "536877064"

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :pswitch_3
    const-string v4, "536877063"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    :cond_2
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 108
    .line 109
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lea/j;->l0()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sub-long v4, v6, v4

    .line 122
    .line 123
    const-wide/32 v8, 0x2932e00

    .line 124
    .line 125
    .line 126
    cmp-long v8, v4, v8

    .line 127
    .line 128
    if-lez v8, :cond_9

    .line 129
    .line 130
    const-string v4, "checkCountdownCard"

    .line 131
    .line 132
    const-string v5, "CarEventCardProvider"

    .line 133
    .line 134
    invoke-static {v5, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v6, v7}, Lea/j;->y4(J)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 145
    .line 146
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 150
    .line 151
    sget-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ls8/a;->b()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    .line 163
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v2, "checkCountdownCard error, "

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v5, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_3
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/List;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Iterable;

    .line 221
    .line 222
    iget-object v4, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 223
    .line 224
    iget-object v5, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 225
    .line 226
    iget-wide v6, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->$showTime:J

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v9, v4

    .line 233
    move-object v8, v5

    .line 234
    move-wide v4, v6

    .line 235
    move-object v7, v0

    .line 236
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v6, v0

    .line 247
    check-cast v6, Ls8/c;

    .line 248
    .line 249
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 250
    .line 251
    invoke-virtual {v6}, Ls8/c;->j()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v0, v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const-string v11, "getInstance(...)"

    .line 264
    .line 265
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v9, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$0:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v8, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$1:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v7, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$2:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v6, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$3:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v0, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->L$4:Ljava/lang/Object;

    .line 277
    .line 278
    iput-wide v4, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->J$0:J

    .line 279
    .line 280
    iput v3, v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;->label:I

    .line 281
    .line 282
    invoke-static {v10, v0, v6, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->checkEventAndFindEvent(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-ne v10, v2, :cond_4

    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_4
    :goto_2
    check-cast v10, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 290
    .line 291
    if-nez v10, :cond_6

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_5

    .line 306
    .line 307
    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-ne v10, v11, :cond_5

    .line 316
    .line 317
    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-ne v10, v11, :cond_5

    .line 326
    .line 327
    invoke-static {v8}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getCardDataMap$p(Lcom/android/calendar/seedling/CarEventCardProvider;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    if-eqz v10, :cond_5

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_5
    invoke-static {v8, v0, v6}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$updateCountdownEmptyCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_6
    invoke-virtual {v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getImageMidLeft()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const-string v12, ""

    .line 351
    .line 352
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_8

    .line 357
    .line 358
    invoke-virtual {v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getImageMidRight()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-nez v11, :cond_7

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_7
    const/4 v11, 0x0

    .line 370
    goto :goto_4

    .line 371
    :cond_8
    :goto_3
    move v11, v3

    .line 372
    :goto_4
    invoke-virtual {v10, v11}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowLeftRightImg(Z)V

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v10, v9}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getDataToJson(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    new-instance v11, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 380
    .line 381
    const v28, 0xffff

    .line 382
    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    const/16 v25, 0x0

    .line 409
    .line 410
    const/16 v26, 0x0

    .line 411
    .line 412
    const/16 v27, 0x0

    .line 413
    .line 414
    invoke-direct/range {v11 .. v29}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v6, v11}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$setCardOptions(Lcom/android/calendar/seedling/CarEventCardProvider;Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v8, v0, v10, v11}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$sendJsonToCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_9
    const-wide/16 v1, 0x0

    .line 426
    .line 427
    cmp-long v1, v4, v1

    .line 428
    .line 429
    if-gez v1, :cond_a

    .line 430
    .line 431
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v6, v7}, Lea/j;->y4(J)V

    .line 436
    .line 437
    .line 438
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_data_0
    .packed-switch -0x10b869d3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
