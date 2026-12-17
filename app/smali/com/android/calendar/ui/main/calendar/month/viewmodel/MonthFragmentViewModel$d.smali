.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$d;
.super Ljava/lang/Object;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u0008\u001a\u00020\u00072\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00022\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$d;",
        "Ljava/util/Comparator;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V",
        "o1",
        "o2",
        "",
        "a",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$d;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;)I"
        }
    .end annotation

    .line 1
    const-string p0, "o1"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "o2"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    instance-of v2, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v2, v0

    .line 25
    :goto_1
    instance-of v3, p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    instance-of v4, p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v4, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move v4, v0

    .line 37
    :goto_3
    if-nez v2, :cond_4

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    if-nez v2, :cond_5

    .line 43
    .line 44
    return v1

    .line 45
    :cond_5
    if-nez v4, :cond_6

    .line 46
    .line 47
    return v1

    .line 48
    :cond_6
    if-eqz p0, :cond_7

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_7
    move-object v2, p1

    .line 61
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 72
    .line 73
    if-eqz v2, :cond_9

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne v2, v0, :cond_9

    .line 93
    .line 94
    move v2, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_9
    :goto_4
    move v2, v1

    .line 97
    :goto_5
    if-eqz v3, :cond_a

    .line 98
    .line 99
    move-object v1, p2

    .line 100
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-boolean v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    move-object v4, p2

    .line 110
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 121
    .line 122
    if-eqz v4, :cond_c

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v4, :cond_b

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ne v4, v0, :cond_c

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_c
    :goto_6
    const-wide/16 v4, 0x0

    .line 145
    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-wide v6, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_d
    move-object v6, p1

    .line 159
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 170
    .line 171
    if-eqz v6, :cond_e

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_e

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    goto :goto_7

    .line 184
    :cond_e
    move-wide v6, v4

    .line 185
    :goto_7
    if-eqz v3, :cond_f

    .line 186
    .line 187
    move-object v8, p2

    .line 188
    check-cast v8, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-wide v8, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_f
    move-object v8, p2

    .line 198
    check-cast v8, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 209
    .line 210
    if-eqz v8, :cond_10

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_10

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    goto :goto_8

    .line 223
    :cond_10
    move-wide v8, v4

    .line 224
    :goto_8
    const/4 v10, -0x1

    .line 225
    if-eqz p0, :cond_11

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    if-nez v3, :cond_11

    .line 230
    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    return v10

    .line 234
    :cond_11
    if-nez p0, :cond_12

    .line 235
    .line 236
    if-eqz v2, :cond_12

    .line 237
    .line 238
    if-eqz v3, :cond_12

    .line 239
    .line 240
    if-eqz v1, :cond_12

    .line 241
    .line 242
    return v0

    .line 243
    :cond_12
    if-eqz v2, :cond_13

    .line 244
    .line 245
    if-nez v1, :cond_13

    .line 246
    .line 247
    return v10

    .line 248
    :cond_13
    if-nez v2, :cond_14

    .line 249
    .line 250
    if-eqz v1, :cond_14

    .line 251
    .line 252
    return v0

    .line 253
    :cond_14
    cmp-long v0, v6, v8

    .line 254
    .line 255
    if-nez v0, :cond_15

    .line 256
    .line 257
    if-eqz p0, :cond_15

    .line 258
    .line 259
    if-nez v3, :cond_15

    .line 260
    .line 261
    return v10

    .line 262
    :cond_15
    if-nez v0, :cond_1b

    .line 263
    .line 264
    if-nez p0, :cond_1b

    .line 265
    .line 266
    if-nez v3, :cond_1b

    .line 267
    .line 268
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 279
    .line 280
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 291
    .line 292
    const/4 p2, 0x0

    .line 293
    if-eqz p0, :cond_16

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_16

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_9

    .line 306
    :cond_16
    move-object v0, p2

    .line 307
    :goto_9
    if-eqz p1, :cond_17

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_17

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    :cond_17
    if-eqz v0, :cond_18

    .line 320
    .line 321
    if-eqz p2, :cond_18

    .line 322
    .line 323
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_18

    .line 328
    .line 329
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 330
    .line 331
    invoke-static {p0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0, v0, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    return p0

    .line 340
    :cond_18
    if-eqz p0, :cond_19

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-eqz p0, :cond_19

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    goto :goto_a

    .line 353
    :cond_19
    move-wide v0, v4

    .line 354
    :goto_a
    if-eqz p1, :cond_1a

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-eqz p0, :cond_1a

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    :cond_1a
    invoke-static {v0, v1, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    return p0

    .line 371
    :cond_1b
    invoke-static {v6, v7, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 2
    .line 3
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$d;->a(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
