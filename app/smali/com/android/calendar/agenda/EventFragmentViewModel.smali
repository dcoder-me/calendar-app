.class public final Lcom/android/calendar/agenda/EventFragmentViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "EventFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/EventFragmentViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 *2\u00020\u0001:\u0001+B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR0\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010$\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/android/calendar/agenda/EventFragmentViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
        "info",
        "",
        "lastSelectedAgendaJulianDay",
        "",
        "compareAsEqual",
        "(Lcom/android/calendar/agenda/model/AgendaEventInfo;I)Z",
        "",
        "tz",
        "",
        "agendaEventInfoList",
        "calculateSelectDayEvent",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/android/calendar/agenda/model/AgendaEventInfo;",
        "Lkotlin/w;",
        "resetSelectedAgendaTime",
        "()V",
        "url",
        "checkCalendarUrl",
        "(Ljava/lang/String;)V",
        "Landroid/util/Pair;",
        "Lga/c;",
        "pairSelectedAgendaTime",
        "Landroid/util/Pair;",
        "getPairSelectedAgendaTime",
        "()Landroid/util/Pair;",
        "setPairSelectedAgendaTime",
        "(Landroid/util/Pair;)V",
        "Lcom/android/calendar/r0;",
        "storedEditIntentEvent",
        "Lcom/android/calendar/r0;",
        "getStoredEditIntentEvent",
        "()Lcom/android/calendar/r0;",
        "setStoredEditIntentEvent",
        "(Lcom/android/calendar/r0;)V",
        "Companion",
        "a",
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


# static fields
.field public static final Companion:Lcom/android/calendar/agenda/EventFragmentViewModel$a;

.field private static final TAG:Ljava/lang/String; = "EventFragmentViewModel"


# instance fields
.field private pairSelectedAgendaTime:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            "Lga/c;",
            ">;"
        }
    .end annotation
.end field

.field private storedEditIntentEvent:Lcom/android/calendar/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/agenda/EventFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/agenda/EventFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/agenda/EventFragmentViewModel;->Companion:Lcom/android/calendar/agenda/EventFragmentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/framework/dependeninjectability/ij/z;Ljava/lang/String;Lcom/android/calendar/agenda/EventFragmentViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/agenda/EventFragmentViewModel;->checkCalendarUrl$lambda$5$lambda$4(Lcom/coloros/calendar/framework/dependeninjectability/ij/z;Ljava/lang/String;Lcom/android/calendar/agenda/EventFragmentViewModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getModel$p$s-1382463558(Lcom/android/calendar/agenda/EventFragmentViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final checkCalendarUrl$lambda$5$lambda$4(Lcom/coloros/calendar/framework/dependeninjectability/ij/z;Ljava/lang/String;Lcom/android/calendar/agenda/EventFragmentViewModel;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p0, "EventFragmentViewModel"

    .line 4
    .line 5
    const-string p1, "getToken failed, token is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/android/calendar/oppo/utils/i;->l()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lcom/android/calendar/agenda/EventFragmentViewModel$b;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/android/calendar/agenda/EventFragmentViewModel$b;-><init>(Lcom/android/calendar/agenda/EventFragmentViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p3, p1, v0, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/z;->a(Ljava/lang/String;Ljava/lang/String;ILgb/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final compareAsEqual(Lcom/android/calendar/agenda/model/AgendaEventInfo;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    new-instance v0, Lga/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v0, Lga/c;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lga/c;->C(J)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lga/c;->n:Lga/c$a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lga/c;->I(Z)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, v0, Lga/c;->l:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, v5, v6}, Lga/c$a;->c(JJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "debug calculateSelectDayEvent() infoStartJulianDay="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, " "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "EventFragmentViewModel"

    .line 58
    .line 59
    invoke-static {v3, v2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-ne p2, v0, :cond_4

    .line 63
    .line 64
    iget-object p2, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 76
    .line 77
    iget-wide v4, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 78
    .line 79
    cmp-long p2, v2, v4

    .line 80
    .line 81
    if-nez p2, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 89
    .line 90
    iget-wide v4, p2, Lcom/android/calendar/r0;->a:J

    .line 91
    .line 92
    cmp-long p2, v2, v4

    .line 93
    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object p2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iget-object p2, p2, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object p2, v0

    .line 118
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    :goto_1
    iput-object v0, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    return p0

    .line 128
    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public final calculateSelectDayEvent(Ljava/lang/String;Ljava/util/List;)Lcom/android/calendar/agenda/model/AgendaEventInfo;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;)",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    const-string/jumbo v1, "tz"

    move-object/from16 v2, p1

    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    .line 12
    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object/from16 v16, v3

    goto/16 :goto_c

    .line 27
    :cond_1
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 31
    const-string v4, "EventFragmentViewModel"

    if-eqz v1, :cond_2

    .line 35
    const-string v0, "calculateSelectDayEvent, invalid timezone, using system default timezone"

    .line 37
    invoke-static {v4, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 41
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 45
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    .line 49
    const-string v2, "getTimeZone(...)"

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 56
    invoke-direct {v2, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 59
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 65
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    .line 70
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    .line 75
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 80
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 83
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    .line 87
    invoke-virtual {v1, v9, v10}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    int-to-long v9, v1

    add-long/2addr v5, v9

    .line 93
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    add-long/2addr v11, v9

    const/4 v7, 0x5

    const/4 v13, 0x1

    .line 100
    invoke-virtual {v2, v7, v13}, Ljava/util/Calendar;->add(II)V

    .line 103
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    add-long/2addr v13, v9

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v9, "calculateSelectDayEvent() "

    .line 115
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    const-string v10, " "

    .line 123
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 139
    invoke-static {v4, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object v7, v0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    .line 144
    const-string v10, ", "

    if-eqz v7, :cond_7

    .line 148
    sget-object v15, Lga/c;->n:Lga/c$a;

    move-object/from16 v16, v3

    .line 152
    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 154
    check-cast v3, Lga/c;

    move/from16 v17, v1

    move-object/from16 p1, v2

    .line 160
    invoke-virtual {v3, v8}, Lga/c;->I(Z)J

    move-result-wide v1

    .line 164
    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 166
    check-cast v3, Lga/c;

    .line 168
    iget-wide v7, v3, Lga/c;->l:J

    .line 170
    invoke-virtual {v15, v1, v2, v7, v8}, Lga/c$a;->c(JJ)I

    move-result v1

    .line 174
    iget-object v2, v0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    if-eqz v2, :cond_3

    .line 178
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 180
    check-cast v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    if-eqz v2, :cond_3

    .line 184
    iget-wide v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object/from16 v2, v16

    .line 193
    :goto_0
    iget-object v3, v0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    if-eqz v3, :cond_4

    .line 197
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    check-cast v3, Lga/c;

    goto :goto_1

    :cond_4
    move-object/from16 v3, v16

    .line 204
    :goto_1
    iget-object v7, v0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    if-eqz v7, :cond_5

    .line 208
    iget-wide v7, v7, Lcom/android/calendar/r0;->a:J

    .line 210
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object/from16 v7, v16

    .line 217
    :goto_2
    iget-object v8, v0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    if-eqz v8, :cond_6

    .line 221
    iget-object v8, v8, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object/from16 v8, v16

    .line 226
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v18, v5

    .line 233
    const-string v5, "calculateSelectDayEvent() lastSelectedAgendaJulianDay="

    .line 235
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    const-string v5, ", pairSelectedAgendaTime="

    .line 243
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    const-string v2, ", -- storedEditIntentEvent="

    .line 257
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 273
    invoke-static {v4, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move/from16 v17, v1

    move-object/from16 p1, v2

    move-object/from16 v16, v3

    move-wide/from16 v18, v5

    const/4 v1, -0x1

    .line 286
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v3, v16

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v15, v8

    .line 297
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v2

    move-object/from16 v2, v16

    .line 311
    check-cast v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    move-wide/from16 v21, v11

    if-eqz v2, :cond_8

    .line 317
    iget-boolean v11, v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mIsTodayEntity:Z

    if-eqz v11, :cond_9

    :cond_8
    move/from16 v29, v1

    move-wide/from16 v23, v13

    goto/16 :goto_b

    .line 327
    :cond_9
    iget-object v11, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 329
    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v11

    move-wide/from16 v23, v13

    .line 335
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 339
    invoke-virtual {v11, v12, v13}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v11

    int-to-long v12, v11

    sub-long v25, v18, v12

    sub-long v27, v21, v12

    sub-long v13, v23, v12

    sub-int v11, v17, v11

    .line 352
    invoke-direct {v0, v2, v1}, Lcom/android/calendar/agenda/EventFragmentViewModel;->compareAsEqual(Lcom/android/calendar/agenda/model/AgendaEventInfo;I)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    const-string v12, "calculateSelectDayEvent() found --- selectAgenda="

    .line 365
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 375
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    .line 379
    :cond_a
    iget-boolean v12, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    move/from16 v29, v1

    if-nez v12, :cond_c

    .line 385
    iget-wide v0, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    move-wide/from16 v30, v0

    int-to-long v0, v11

    add-long v32, v30, v0

    cmp-long v16, v25, v32

    if-ltz v16, :cond_c

    move-wide/from16 v32, v0

    .line 398
    iget-wide v0, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    add-long v0, v0, v32

    cmp-long v0, v25, v0

    if-gtz v0, :cond_c

    if-eqz v5, :cond_b

    .line 408
    iget-wide v0, v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    cmp-long v0, v30, v0

    if-gez v0, :cond_15

    :cond_b
    move-object/from16 v0, p0

    move-object v5, v2

    :goto_6
    move-object/from16 v2, v20

    move-wide/from16 v11, v21

    move-wide/from16 v13, v23

    move/from16 v1, v29

    goto/16 :goto_5

    .line 427
    :cond_c
    iget-wide v0, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    move-wide/from16 v30, v0

    int-to-long v0, v11

    add-long v32, v30, v0

    cmp-long v11, v32, v27

    if-gez v11, :cond_f

    if-nez v15, :cond_d

    goto :goto_7

    .line 441
    :cond_d
    iget-boolean v0, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    if-eqz v0, :cond_e

    if-nez v12, :cond_15

    goto :goto_7

    :cond_e
    if-nez v12, :cond_15

    .line 450
    iget-wide v0, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    cmp-long v0, v30, v0

    if-lez v0, :cond_15

    :goto_7
    move-object/from16 v0, p0

    move-object v15, v2

    goto :goto_6

    :cond_f
    add-long v27, v30, v0

    cmp-long v11, v27, v13

    if-lez v11, :cond_12

    if-nez v8, :cond_10

    goto :goto_8

    .line 469
    :cond_10
    iget-boolean v0, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    if-eqz v0, :cond_11

    if-nez v12, :cond_15

    goto :goto_8

    :cond_11
    if-nez v12, :cond_15

    .line 478
    iget-wide v0, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    cmp-long v0, v30, v0

    if-gez v0, :cond_15

    :goto_8
    move-object/from16 v0, p0

    move-object v8, v2

    goto :goto_6

    :cond_12
    if-eqz v12, :cond_13

    if-nez v7, :cond_15

    move-object/from16 v0, p0

    move-object v7, v2

    goto :goto_6

    :cond_13
    if-eqz v6, :cond_16

    .line 498
    iget-wide v11, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    add-long/2addr v11, v0

    cmp-long v11, v25, v11

    if-lez v11, :cond_14

    .line 505
    iget-wide v11, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    add-long/2addr v11, v0

    cmp-long v11, v25, v11

    if-lez v11, :cond_14

    .line 512
    iget-wide v11, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    cmp-long v11, v30, v11

    if-gtz v11, :cond_16

    :cond_14
    add-long v11, v30, v0

    cmp-long v11, v25, v11

    if-gez v11, :cond_15

    .line 524
    iget-wide v11, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    add-long/2addr v11, v0

    cmp-long v0, v25, v11

    if-gtz v0, :cond_16

    .line 531
    iget-wide v0, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    cmp-long v0, v30, v0

    if-gez v0, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    move-object/from16 v0, p0

    goto :goto_6

    :cond_16
    :goto_a
    move-object/from16 v0, p0

    move-object v6, v2

    goto :goto_6

    .line 545
    :goto_b
    const-string v0, "calculateSelectDayEvent() info null or mIsTodayEntity"

    .line 547
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 551
    :cond_17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 606
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1c

    if-nez v5, :cond_1b

    if-nez v6, :cond_1a

    if-nez v7, :cond_19

    if-nez v8, :cond_18

    return-object v15

    :cond_18
    return-object v8

    :cond_19
    return-object v7

    :cond_1a
    return-object v6

    :cond_1b
    return-object v5

    :cond_1c
    return-object v3

    :goto_c
    return-object v16
.end method

.method public final checkCalendarUrl(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "checkCalendarUrl"

    .line 8
    const-string v1, "EventFragmentViewModel"

    .line 10
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lkotlin/text/Regex;

    .line 15
    const-string v2, "[\n\r]"

    .line 17
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    const-string v2, ""

    .line 22
    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v0, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v0

    .line 42
    :goto_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    .line 48
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v2

    .line 73
    invoke-interface {p1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 82
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 84
    invoke-static {}, Lcom/android/calendar/ui/main/mine/UrlSubscribeInterfaceHelper;->c()Z

    move-result v2

    if-nez v2, :cond_6

    .line 90
    const-string p0, "checkCalendarUrl, UrlSubscribeAbility is not usable"

    .line 92
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    .line 98
    :cond_6
    sget-object v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :try_start_1
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 102
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v3

    .line 106
    new-instance v4, Lcom/android/calendar/agenda/EventFragmentViewModel$checkCalendarUrl$lambda$5$$inlined$injectFactory$1;

    .line 108
    invoke-direct {v4, v2, v0, v0}, Lcom/android/calendar/agenda/EventFragmentViewModel$checkCalendarUrl$lambda$5$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 111
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v2

    .line 115
    invoke-static {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v2

    .line 119
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v2

    .line 125
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 127
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    .line 131
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 135
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 141
    const-string v4, "Injector"

    .line 143
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v6, "inject has error:"

    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 164
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    :cond_7
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v2, v0

    .line 174
    :cond_8
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/z;

    if-nez v2, :cond_9

    .line 178
    const-string p0, "checkCalendarUrl, IUrlSubscribeApi is null"

    .line 180
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 184
    :cond_9
    invoke-static {}, Lq5/e;->j()Lq5/e;

    move-result-object v3

    .line 188
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v4

    .line 192
    new-instance v5, Lcom/android/calendar/agenda/v1;

    .line 194
    invoke-direct {v5, v2, p1, p0}, Lcom/android/calendar/agenda/v1;-><init>(Lcom/coloros/calendar/framework/dependeninjectability/ij/z;Ljava/lang/String;Lcom/android/calendar/agenda/EventFragmentViewModel;)V

    .line 197
    invoke-virtual {v3, v4, v5}, Lq5/e;->l(Landroid/content/Context;Lq5/e$d;)V

    .line 200
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 202
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    .line 207
    :goto_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 209
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 213
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 217
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 223
    sget-object p1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 225
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object p1

    .line 229
    const-string/jumbo v2, "subscribe_result"

    .line 231
    const-class v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 233
    invoke-virtual {p1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 239
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 242
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    const-string v0, "checkUrlValid, error: "

    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 263
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final getPairSelectedAgendaTime()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            "Lga/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStoredEditIntentEvent()Lcom/android/calendar/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resetSelectedAgendaTime()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 5
    .line 6
    return-void
.end method

.method public final setPairSelectedAgendaTime(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            "Lga/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->pairSelectedAgendaTime:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public final setStoredEditIntentEvent(Lcom/android/calendar/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/EventFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 2
    .line 3
    return-void
.end method
