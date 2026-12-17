.class final Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateCourseTableViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->saveCoursesAndTable(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.android.calendar.card.schooltimetable.viewmodel.CreateCourseTableViewModel$saveCoursesAndTable$1"
    f = "CreateCourseTableViewModel.kt"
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
.field final synthetic $calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field final synthetic $courseListJson:Ljava/lang/String;

.field final synthetic $courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;",
            "Ljava/lang/String;",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseListJson:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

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
    new-instance v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseListJson:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->access$getModel$p$s-554502259(Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lj8/a;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v1}, Lj8/a;->Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setId(J)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1$type$1;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1$type$1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseListJson:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v3, 0x0

    .line 79
    :goto_0
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v5, 0x0

    .line 93
    :goto_1
    iget-object v6, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v6, 0x0

    .line 107
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v2, Ljava/lang/Iterable;

    .line 116
    .line 117
    iget-object v8, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/4 v10, 0x0

    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 135
    .line 136
    invoke-static {v3, v5, v6, v9}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->splitCourse(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_3

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lkotlin/Pair;

    .line 157
    .line 158
    new-instance v13, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 159
    .line 160
    invoke-direct {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v13, v14}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v13, v14}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTeacher(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v13, v14}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setRoom(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    invoke-virtual {v13, v14}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v13, v12}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-eqz v12, :cond_4

    .line 215
    .line 216
    check-cast v12, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-static {v12}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    move-object v12, v10

    .line 224
    :goto_4
    if-eqz v12, :cond_5

    .line 225
    .line 226
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    goto :goto_5

    .line 231
    :cond_5
    const/4 v14, 0x0

    .line 232
    :goto_5
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-le v15, v14, :cond_7

    .line 237
    .line 238
    if-eqz v14, :cond_7

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    sub-int/2addr v15, v14

    .line 245
    const/4 v14, 0x0

    .line 246
    :goto_6
    if-ge v14, v15, :cond_7

    .line 247
    .line 248
    const/16 p1, 0x0

    .line 249
    .line 250
    if-eqz v12, :cond_6

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    const/16 p1, 0x0

    .line 267
    .line 268
    invoke-virtual {v13, v12}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v13, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v13, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_8
    const/16 p1, 0x0

    .line 291
    .line 292
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v3, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 297
    .line 298
    iget-object v4, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 299
    .line 300
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_9

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 315
    .line 316
    new-instance v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 317
    .line 318
    invoke-direct {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    invoke-static {v8, v9, v4, v7, v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->buildEventByCourseEntity(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 350
    .line 351
    .line 352
    move/from16 v6, p1

    .line 353
    .line 354
    invoke-virtual {v2, v7, v10, v6, v1}, Lj8/a;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_9
    iget-object v1, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 359
    .line 360
    const/4 v2, 0x2

    .line 361
    invoke-static {v1, v10, v2, v10}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeDefaultCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v3, "import_course_table_suc"

    .line 371
    .line 372
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_a

    .line 377
    .line 378
    iget-object v3, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    invoke-static {v3, v4}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_a
    iget-object v0, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 392
    .line 393
    invoke-static {v0, v10, v2, v10}, Lcom/android/calendar/card/schooltimetable/sync/CourseCloudSyncUtils;->syncCourseCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method
