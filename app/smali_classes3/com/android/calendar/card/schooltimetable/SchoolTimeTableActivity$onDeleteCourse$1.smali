.class final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SchoolTimeTableActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->onDeleteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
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
    c = "com.android.calendar.card.schooltimetable.SchoolTimeTableActivity$onDeleteCourse$1"
    f = "SchoolTimeTableActivity.kt"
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
.field final synthetic $courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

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
    new-instance p1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;-><init>(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v1, "SchoolTimeTableActivity"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$onDeleteCourse$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    const-string v0, "UTC"

    .line 41
    .line 42
    :goto_0
    move-object v8, v0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getRepository$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lj8/a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$isLocal$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "getDtstart(...)"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual/range {v2 .. v8}, Lj8/a;->U(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "onDeleteCourse, instanceEntity id: "

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$getRepository$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Lj8/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$isLocal$p(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {v0, p0, p1}, Lj8/a;->b(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_4

    .line 130
    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "onDeleteCourse, error: "

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method
