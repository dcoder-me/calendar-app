.class final Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CountdownCardHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentInstanceById(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Lt8/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.seedling.countdowncard.CountdownCardHelper$findRecentInstanceById$5$1"
    f = "CountdownCardHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lt8/f;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lt8/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

.field final synthetic $dataModel:Lt8/f;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/Type;Lt8/f;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lt8/f;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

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
    new-instance p1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/Type;Lt8/f;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 14
    .line 15
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$getCalendarProviderDao(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Lj8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

    .line 27
    .line 28
    invoke-virtual {v2}, Lt8/f;->J0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v4, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

    .line 33
    .line 34
    invoke-virtual {v4}, Lt8/f;->S()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v1, v2, v4, v5}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

    .line 45
    .line 46
    sget-object v6, Lt8/f;->C:Lt8/f$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lt8/f;->J0()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/16 v15, 0xfc

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v6 .. v16}, Lt8/f$a;->c(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_0
    return-object v3

    .line 68
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xd

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-virtual {v2, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-long v1, v1

    .line 110
    add-long v10, v4, v1

    .line 111
    .line 112
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$getMaxCalendar(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Ljava/util/Calendar;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    invoke-static {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$getCalendarProviderDao(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Lj8/a;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

    .line 127
    .line 128
    invoke-virtual {v1}, Lt8/f;->J0()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

    .line 133
    .line 134
    invoke-virtual {v1}, Lt8/f;->S()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    const-string v14, "UTC"

    .line 139
    .line 140
    invoke-virtual/range {v6 .. v14}, Lj8/a;->A(ZJJJLjava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 151
    .line 152
    move-object v5, v1

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    move-object v5, v3

    .line 155
    :goto_0
    if-eqz v5, :cond_3

    .line 156
    .line 157
    iget-object v0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;->$dataModel:Lt8/f;

    .line 158
    .line 159
    invoke-virtual {v0}, Lt8/f;->j()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget-object v4, Lt8/f;->C:Lt8/f$a;

    .line 164
    .line 165
    const/16 v12, 0x7c

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-static/range {v4 .. v13}, Lt8/f$a;->d(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_3
    return-object v3

    .line 179
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method
