.class final Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TimezoneDisplayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.timezone.utils.TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2"
    f = "TimezoneDisplayManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $calTimezone:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $millsSelect:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$calTimezone:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$millsSelect:J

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
    new-instance v0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$calTimezone:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$millsSelect:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;-><init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;Landroid/content/Context;JLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$eventInfo:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 14
    .line 15
    iget-wide v4, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 16
    .line 17
    iget-object v6, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventsJsonExtensions:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    new-instance v0, Lga/c;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$calTimezone:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v7, v8}, Lga/c;->C(J)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, v0, Lga/c;->l:J

    .line 36
    .line 37
    move-wide v10, v4

    .line 38
    move-wide v4, v0

    .line 39
    move-wide v0, v2

    .line 40
    move-wide v2, v10

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->s0(JJJ)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    move-wide v4, v2

    .line 46
    move-wide v2, v0

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_1
    new-instance v0, Lga/c;

    .line 64
    .line 65
    invoke-direct {v0, v6}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7, v8}, Lga/c;->C(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, v0, Lga/c;->l:J

    .line 72
    .line 73
    move-wide v10, v4

    .line 74
    move-wide v4, v0

    .line 75
    move-wide v0, v2

    .line 76
    move-wide v2, v10

    .line 77
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->s0(JJJ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    move-wide v10, v0

    .line 82
    move v0, v4

    .line 83
    move-wide v4, v2

    .line 84
    move-wide v2, v10

    .line 85
    invoke-static {v2, v3, v6}, Lcom/coloros/calendar/utils/s1;->D(JLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, p1, v2, v3}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->c(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " ("

    .line 102
    .line 103
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, ")"

    .line 110
    .line 111
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string p1, "toString(...)"

    .line 119
    .line 120
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$context:Landroid/content/Context;

    .line 128
    .line 129
    move-object v7, v6

    .line 130
    iget-object v6, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$calTimezone:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v8, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$millsSelect:J

    .line 133
    .line 134
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/s1;->s(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_2
    move-object v7, v6

    .line 140
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$context:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$calTimezone:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/utils/s1;->L(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_3
    move-object v7, v6

    .line 150
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$context:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v6, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$calTimezone:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v8, p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager$calEventTimeWithDoubleTimezone$2;->$millsSelect:J

    .line 155
    .line 156
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/s1;->t(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method
