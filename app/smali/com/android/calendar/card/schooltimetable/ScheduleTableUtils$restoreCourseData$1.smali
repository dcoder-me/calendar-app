.class final Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScheduleTableUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V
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
    c = "com.android.calendar.card.schooltimetable.ScheduleTableUtils$restoreCourseData$1"
    f = "ScheduleTableUtils.kt"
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
.field final synthetic $currentCourse:Z

.field final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/r1;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/r1;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->INSTANCE:Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->access$setDealCurrentCourseJob$p(Lkotlinx/coroutines/r1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->INSTANCE:Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/r1;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->access$setDealOtherCourseJob$p(Lkotlinx/coroutines/r1;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->INSTANCE:Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->access$hasExistingCourseEvents(Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;Lj8/a;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v1, "SheduleTableUtils"

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "hasExistingCourseEvents. currentCourse="

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 83
    .line 84
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v2}, Lea/j;->y5(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 93
    .line 94
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v2}, Lea/j;->z5(Z)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_2
    invoke-virtual {p1}, Lj8/a;->d0()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v3, "getAllCourseCalendars(...)"

    .line 109
    .line 110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v0, v3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->filterDuplicateCalendars(Ljava/util/List;Z)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    xor-int/2addr v5, v3

    .line 132
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->findCurrentCourseCalendar(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-boolean v7, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 137
    .line 138
    if-eqz v7, :cond_b

    .line 139
    .line 140
    move-object v7, v0

    .line 141
    check-cast v7, Ljava/lang/Iterable;

    .line 142
    .line 143
    instance-of v8, v7, Ljava/util/Collection;

    .line 144
    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    move-object v8, v7

    .line 148
    check-cast v8, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_6

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getVisible()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v9, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ne v9, v3, :cond_4

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    if-gez v2, :cond_4

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/u;->x()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object v9, v8

    .line 209
    check-cast v9, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getVisible()Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ne v9, v3, :cond_7

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    const/4 v8, 0x0

    .line 226
    :goto_5
    check-cast v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 227
    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v9, "restoreCourseData() visibleCourseNum="

    .line 234
    .line 235
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v9, ", visibleCourse="

    .line 242
    .line 243
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v9, ", courseCalendar="

    .line 250
    .line 251
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v1, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-eqz v6, :cond_b

    .line 265
    .line 266
    if-gt v2, v3, :cond_a

    .line 267
    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    cmp-long v1, v1, v7

    .line 279
    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    :cond_a
    invoke-static {v6, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeDefaultCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 286
    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    if-eqz v6, :cond_d

    .line 290
    .line 291
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    check-cast v0, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    :cond_d
    :goto_6
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;->$currentCourse:Z

    .line 312
    .line 313
    invoke-static {v4, p1, v5, p0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->access$refreshCourseData(Ljava/util/List;Lj8/a;ZZ)V

    .line 314
    .line 315
    .line 316
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 317
    .line 318
    return-object p0

    .line 319
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 322
    .line 323
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0
.end method
