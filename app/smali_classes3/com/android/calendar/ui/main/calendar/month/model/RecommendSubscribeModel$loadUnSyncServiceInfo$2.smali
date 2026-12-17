.class final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommendSubscribeModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->b0(JLkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.model.RecommendSubscribeModel$loadUnSyncServiceInfo$2"
    f = "RecommendSubscribeModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $millisecond:J

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;",
            "J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->$millisecond:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->$millisecond:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->C()Lcom/android/calendar/module/subscription/cache/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/android/calendar/module/subscription/cache/b;->b()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->values()[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 35
    .line 36
    array-length v4, v2

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    const/4 v6, 0x2

    .line 39
    if-ge v5, v4, :cond_7

    .line 40
    .line 41
    aget-object v7, v2, v5

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoShow()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnumKt;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_6

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoGroup()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_6

    .line 60
    .line 61
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    packed-switch v8, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    sget-object v8, Lea/j;->L3:Lea/j$b;

    .line 78
    .line 79
    invoke-virtual {v8}, Lea/j$b;->c()Lea/j;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Lea/j;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_6

    .line 88
    .line 89
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :pswitch_1
    const/4 v8, 0x5

    .line 98
    invoke-static {v0, v8}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :pswitch_2
    const/4 v8, 0x3

    .line 107
    invoke-static {v0, v8}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :pswitch_3
    const/4 v8, 0x4

    .line 116
    invoke-static {v0, v8}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_4
    const/4 v8, 0x1

    .line 124
    invoke-static {v0, v8}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_5
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->t()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_6
    sget-object v8, Lea/j;->L3:Lea/j$b;

    .line 145
    .line 146
    invoke-virtual {v8}, Lea/j$b;->c()Lea/j;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Lea/j;->l()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_2

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    .line 164
    .line 165
    move-object v8, v1

    .line 166
    check-cast v8, Ljava/lang/Iterable;

    .line 167
    .line 168
    instance-of v9, v8, Ljava/util/Collection;

    .line 169
    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    move-object v9, v8

    .line 173
    check-cast v9, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lcom/android/calendar/module/subscription/cache/a;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v9}, Lcom/android/calendar/module/subscription/cache/a;->d()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-ne v10, v11, :cond_4

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/android/calendar/module/subscription/cache/a;->e()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ne v9, v6, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    :goto_2
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->E()Lcom/android/calendar/module/subscription/cache/e;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0, v6}, Lcom/android/calendar/module/subscription/cache/e;->b(I)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v1, 0x0

    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    sget-object v2, Lcom/android/calendar/module/subscription/cache/g;->c:Lcom/android/calendar/module/subscription/cache/g$a;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lcom/android/calendar/module/subscription/cache/g$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    move-object v0, v1

    .line 243
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v3, "loadUnSyncServiceInfo() syncReminderEnums="

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v3, ", "

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v3, "RecommendSubscribeModel"

    .line 269
    .line 270
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    return-object v1

    .line 280
    :cond_9
    move-object v1, v0

    .line 281
    check-cast v1, Ljava/util/Collection;

    .line 282
    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    iget-wide v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->$millisecond:J

    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object v5, v4

    .line 314
    check-cast v5, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 315
    .line 316
    move-object v6, v0

    .line 317
    check-cast v6, Ljava/lang/Iterable;

    .line 318
    .line 319
    instance-of v7, v6, Ljava/util/Collection;

    .line 320
    .line 321
    if-eqz v7, :cond_b

    .line 322
    .line 323
    move-object v7, v6

    .line 324
    check-cast v7, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_b

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_d

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lcom/android/calendar/module/subscription/cache/g;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/cache/g;->a()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-ne v8, v9, :cond_c

    .line 358
    .line 359
    invoke-virtual {v7, v1, v2}, Lcom/android/calendar/module/subscription/cache/g;->c(J)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-nez v7, :cond_c

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_d
    :goto_6
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_e
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 371
    .line 372
    invoke-static {p0, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Ljava/util/List;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :cond_f
    :goto_7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 378
    .line 379
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Ljava/util/List;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 387
    .line 388
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
