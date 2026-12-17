.class public final Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;
.super Ljava/lang/Object;
.source "CalendarCardDataHelper.kt"

# interfaces
.implements Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/CalendarCardDataHelper;->queryTomorrowEvents(ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\n\u0010\u0004\u001a\u00060\u0002R\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
        "allEventsInfo",
        "",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "dataToDo",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/List;)V",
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cardStyle:I

.field final synthetic $queryTime:J


# direct methods
.method public constructor <init>(JILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$queryTime:J

    .line 2
    .line 3
    iput p3, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$cardStyle:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p2, "allEventsInfo"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-wide v0, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$queryTime:J

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "queryTomorrowEvents success: "

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "CalendarCardDataHelper"

    .line 30
    .line 31
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "iterator(...)"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v1, "next(...)"

    .line 74
    .line 75
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 79
    .line 80
    iget-boolean v1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const-string p2, "queryTomorrowEvents query data is AllDay, not add"

    .line 85
    .line 86
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-wide p1, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$queryTime:J

    .line 95
    .line 96
    const-wide/32 v0, 0xdbba00

    .line 97
    .line 98
    .line 99
    add-long/2addr v0, p1

    .line 100
    const-wide/32 v5, 0x2932e00

    .line 101
    .line 102
    .line 103
    add-long/2addr p1, v5

    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 125
    .line 126
    iget-wide v7, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 127
    .line 128
    cmp-long v9, v0, v7

    .line 129
    .line 130
    if-gtz v9, :cond_3

    .line 131
    .line 132
    cmp-long v7, v7, p1

    .line 133
    .line 134
    if-gtz v7, :cond_3

    .line 135
    .line 136
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget p1, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$cardStyle:I

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    if-eq p1, p2, :cond_6

    .line 144
    .line 145
    const/4 p2, 0x2

    .line 146
    if-eq p1, p2, :cond_5

    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    sget-object v1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual/range {v1 .. v6}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    sget-object p1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-virtual {p1, v2, v4, p0}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle1(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    :goto_2
    const-string p1, "queryTomorrowEvents query data is empty"

    .line 167
    .line 168
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 172
    .line 173
    iget p2, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$cardStyle:I

    .line 174
    .line 175
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTomorrowEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    invoke-static {p1, p2, p0}, Lcom/android/calendar/card/CalendarCardDataHelper;->access$dealTomorrowEmptyEvent(Lcom/android/calendar/card/CalendarCardDataHelper;ILkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
