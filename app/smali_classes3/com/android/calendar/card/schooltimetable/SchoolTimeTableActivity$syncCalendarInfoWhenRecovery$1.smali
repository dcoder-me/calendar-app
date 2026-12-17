.class final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SchoolTimeTableActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->syncCalendarInfoWhenRecovery(Ljava/util/List;)V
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
    c = "com.android.calendar.card.schooltimetable.SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1"
    f = "SchoolTimeTableActivity.kt"
    l = {
        0x245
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
.field final synthetic $showedCalendarGlobalId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->$showedCalendarGlobalId:Ljava/lang/String;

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
    new-instance p1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->$showedCalendarGlobalId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getRepository$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lj8/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lj8/a;->d0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v5, "syncCalendarInfoWhenRecovery() calendarEntities.size="

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "SchoolTimeTableActivity"

    .line 65
    .line 66
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->$showedCalendarGlobalId:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-virtual {v7, v8, v9}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCalendarId(J)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v7, v8}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "getCalendarJsonExtensions(...)"

    .line 147
    .line 148
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->parseSysVersion(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    invoke-static {v6, v7, v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v7, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->setCourseJson(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 175
    .line 176
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getViewModel$p$s1929447932(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v6, "syncCalendarInfoWhenRecovery() canFindShowedId="

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", courseName="

    .line 202
    .line 203
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 217
    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;

    .line 225
    .line 226
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-direct {v1, v3, v4}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1$2;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

    .line 230
    .line 231
    .line 232
    iput v2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->label:I

    .line 233
    .line 234
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-ne p0, v0, :cond_5

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$syncCalendarInfoWhenRecovery$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$refreshAfterDeleteCourse(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 247
    .line 248
    return-object p0
.end method
