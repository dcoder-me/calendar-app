.class final Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActivityCreateCourseViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->saveAllCourse()V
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
    c = "com.android.calendar.card.schooltimetable.viewmodel.ActivityCreateCourseViewModel$saveAllCourse$1"
    f = "ActivityCreateCourseViewModel.kt"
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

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
    .locals 1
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
    new-instance v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_1a

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 16
    .line 17
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    xor-int/2addr v2, v3

    .line 31
    iget-object v4, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCalendarId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v0, v4, v5, v2}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseName()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    const-string v6, ""

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-static {v5}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    :cond_0
    move-object v5, v6

    .line 68
    :cond_1
    iget-object v7, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getTeacher()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-static {v7}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_3

    .line 91
    .line 92
    :cond_2
    move-object v7, v6

    .line 93
    :cond_3
    iget-object v8, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getClassroom()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    :cond_4
    move-object v8, v6

    .line 118
    :cond_5
    iget-object v9, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCalendarId()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-virtual {v0, v9, v10, v2}, Lj8/a;->N(JZ)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Lcom/google/gson/Gson;

    .line 129
    .line 130
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    iget-object v11, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const-string v13, "ActivityExtention"

    .line 154
    .line 155
    if-eqz v0, :cond_f

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v14, v0

    .line 162
    check-cast v14, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 163
    .line 164
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eq v0, v3, :cond_e

    .line 176
    .line 177
    :goto_1
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 192
    .line 193
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-class v15, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 198
    .line 199
    invoke-virtual {v9, v0, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    goto :goto_2

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 212
    .line 213
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-eqz v15, :cond_8

    .line 226
    .line 227
    const-string v15, "checkDuplicateCourse() failed to parse eventsJsonExtensions"

    .line 228
    .line 229
    invoke-static {v13, v15}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_9

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    :cond_9
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v13, :cond_a

    .line 248
    .line 249
    move-object v13, v6

    .line 250
    :cond_a
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-eqz v15, :cond_b

    .line 255
    .line 256
    invoke-static {v15}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    if-nez v15, :cond_c

    .line 265
    .line 266
    :cond_b
    move-object v15, v6

    .line 267
    :cond_c
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move-object/from16 v17, v6

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_d

    .line 298
    .line 299
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_d

    .line 310
    .line 311
    invoke-virtual {v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseBgColor()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v0, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 319
    .line 320
    .line 321
    move-object v3, v11

    .line 322
    move-object v6, v12

    .line 323
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCalendarId()J

    .line 324
    .line 325
    .line 326
    move-result-wide v11

    .line 327
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v12, v15, v14, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->buildEventByCourseEntity(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->parseSysVersion(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    invoke-static {v14, v11, v12}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->putEventSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    :goto_3
    move-object v3, v11

    .line 349
    move-object v6, v12

    .line 350
    goto :goto_5

    .line 351
    :cond_e
    :goto_4
    move-object/from16 v17, v6

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :goto_5
    move-object v11, v3

    .line 355
    move-object v12, v6

    .line 356
    move-object/from16 v6, v17

    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v3, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v6, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 372
    .line 373
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget-object v9, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 378
    .line 379
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_14

    .line 388
    .line 389
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 394
    .line 395
    invoke-virtual {v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    if-nez v12, :cond_10

    .line 400
    .line 401
    new-instance v12, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 402
    .line 403
    invoke-direct {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 404
    .line 405
    .line 406
    :cond_10
    invoke-virtual {v11, v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTeacher(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setRoom(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseBgColor()I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    invoke-virtual {v11, v14}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    if-eqz v14, :cond_11

    .line 424
    .line 425
    iget-object v14, v14, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 426
    .line 427
    if-eqz v14, :cond_11

    .line 428
    .line 429
    invoke-virtual {v11, v14}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    :cond_11
    invoke-virtual {v11, v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCreateTime()J

    .line 436
    .line 437
    .line 438
    move-result-wide v14

    .line 439
    const-wide/16 v16, 0x0

    .line 440
    .line 441
    cmp-long v14, v14, v16

    .line 442
    .line 443
    if-nez v14, :cond_12

    .line 444
    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide v14

    .line 449
    invoke-virtual {v11, v14, v15}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCreateTime(J)V

    .line 450
    .line 451
    .line 452
    :cond_12
    invoke-virtual {v12, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCalendarId()J

    .line 459
    .line 460
    .line 461
    move-result-wide v14

    .line 462
    move-object/from16 v16, v4

    .line 463
    .line 464
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v14, v15, v4, v12, v11}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->buildEventByCourseEntity(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-eqz v4, :cond_13

    .line 476
    .line 477
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_13
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :goto_7
    move-object/from16 v4, v16

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_14
    iget-object v4, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 488
    .line 489
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    :cond_15
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-eqz v6, :cond_16

    .line 498
    .line 499
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 504
    .line 505
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    invoke-static {v4, v7, v8, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->access$isContainsEventEntityById(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;JLjava/util/ArrayList;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-nez v7, :cond_15

    .line 514
    .line 515
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-nez v5, :cond_17

    .line 529
    .line 530
    iget-object v5, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    invoke-static {v5, v2, v6, v3, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->access$updateOrInsertEvent(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 534
    .line 535
    .line 536
    :cond_17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-nez v3, :cond_18

    .line 541
    .line 542
    iget-object v1, v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel$saveAllCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-static {v1, v2, v3, v0, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->access$updateOrInsertEvent(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 546
    .line 547
    .line 548
    :cond_18
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_19

    .line 553
    .line 554
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 555
    .line 556
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->d()Landroid/content/ContentResolver;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1, v0, v4}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string v3, "saveAllCourse, "

    .line 578
    .line 579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v1, " operations successfully"

    .line 586
    .line 587
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v13, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 601
    goto :goto_9

    .line 602
    :catchall_1
    move-exception v0

    .line 603
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_19

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string v2, "saveAllCourse, error: "

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v13, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_19
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 644
    .line 645
    return-object v0

    .line 646
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 647
    .line 648
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0
.end method
