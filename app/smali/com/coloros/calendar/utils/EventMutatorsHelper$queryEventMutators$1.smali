.class final Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventMutatorsHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/EventMutatorsHelper;->i(Lcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/content/ContentResolver;Lcom/coloros/calendar/app/data/entity/AgendaParams;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.coloros.calendar.utils.EventMutatorsHelper$queryEventMutators$1"
    f = "EventMutatorsHelper.kt"
    l = {
        0xe9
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
.field final synthetic $agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

.field final synthetic $mContentResolver:Landroid/content/ContentResolver;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/data/entity/AgendaParams;Lcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/data/entity/AgendaParams;",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            "Landroid/content/ContentResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mContentResolver:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$callBack:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mContentResolver:Landroid/content/ContentResolver;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;-><init>(Lcom/coloros/calendar/app/data/entity/AgendaParams;Lcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->label:I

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
    goto/16 :goto_0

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
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 29
    .line 30
    iput-boolean v2, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->isQueryed:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->h0(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 47
    .line 48
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 49
    .line 50
    iget-object v5, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mContentResolver:Landroid/content/ContentResolver;

    .line 51
    .line 52
    invoke-static {v3, v4, v5, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->queryEventByIdFromAndroid(JLandroid/content/ContentResolver;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->mutators:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 65
    .line 66
    iget v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 81
    .line 82
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-static {v3, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object v4, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 95
    .line 96
    iget-wide v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v5}, Lj8/a;->L(ZJ)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->reminderEntities:Ljava/util/List;

    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 105
    .line 106
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 109
    .line 110
    iget-wide v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 111
    .line 112
    iget-object v5, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mContentResolver:Landroid/content/ContentResolver;

    .line 113
    .line 114
    invoke-virtual {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDaoMutatorsHelper;->queryCalendarById(JLandroid/content/ContentResolver;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->subscribeUrl:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$agendaParams:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 127
    .line 128
    sget-object v1, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 131
    .line 132
    iget-wide v4, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1, v4, v5, v3}, Lcom/android/calendar/event/w2$a;->v(JZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput-boolean v1, p1, Lcom/coloros/calendar/app/data/entity/AgendaParams;->forceReminder:Z

    .line 143
    .line 144
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1$1;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->$mAgendaInfo:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v1, v3, v4, v5}, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/agenda/model/AgendaEventInfo;Lkotlin/coroutines/e;)V

    .line 156
    .line 157
    .line 158
    iput v2, p0, Lcom/coloros/calendar/utils/EventMutatorsHelper$queryEventMutators$1;->label:I

    .line 159
    .line 160
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_5

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 168
    .line 169
    return-object p0
.end method
