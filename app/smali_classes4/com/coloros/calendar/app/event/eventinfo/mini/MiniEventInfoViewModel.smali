.class public final Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;
.super Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
.source "MiniEventInfoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R%\u0010\u0018\u001a\u0010\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00100\u00100\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "time",
        "Lga/c;",
        "parseTime",
        "(Ljava/lang/Long;)Lga/c;",
        "Lkotlin/w;",
        "updateEventTime",
        "()V",
        "",
        "isShowSubtitle",
        "()Z",
        "",
        "subtitle",
        "()Ljava/lang/String;",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "showSubtitle",
        "Landroidx/lifecycle/MutableLiveData;",
        "getShowSubtitle",
        "()Landroidx/lifecycle/MutableLiveData;",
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
.field public static final Companion:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel$a;

.field public static final NEWLINE:Ljava/lang/String; = "\n"

.field public static final SPACE:Ljava/lang/String; = " "

.field public static final SPLIT:Ljava/lang/String; = " \u2027 "

.field public static final TAG:Ljava/lang/String; = "MiniEventInfoViewModel"


# instance fields
.field private final showSubtitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->Companion:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel$a;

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
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->showSubtitle:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    return-void
.end method

.method private final parseTime(Ljava/lang/Long;)Lga/c;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p0, Lga/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lga/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lga/c;->F()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, v0, v1}, Lga/c;->C(J)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final getShowSubtitle()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->showSubtitle:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowSubtitle()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->k()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "MiniEventInfoViewModel"

    .line 11
    .line 12
    const-string v1, "isShowSubtitle: event is null."

    .line 13
    .line 14
    invoke-static {p0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 19
    .line 20
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 21
    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 25
    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 29
    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final subtitle()Ljava/lang/String;
    .locals 16

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->k()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v0, "MiniEventInfoViewModel"

    .line 12
    .line 13
    const-string v1, "subtitle: event is null."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 24
    .line 25
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 26
    .line 27
    const-string v6, "getString(...)"

    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    const v0, 0x7f1205d9

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLunarDateString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v1, v0}, Lcom/coloros/calendar/app/home/month/b$d;->v(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v9, 0x0

    .line 71
    const-string v5, " \u2027 "

    .line 72
    .line 73
    const-string v6, " "

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static/range {v4 .. v9}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_1
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 82
    .line 83
    if-ne v4, v5, :cond_2

    .line 84
    .line 85
    const v0, 0x7f1200c4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3, v1, v0}, Lcom/coloros/calendar/app/home/month/b$d;->u(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v8, 0x4

    .line 105
    const/4 v9, 0x0

    .line 106
    const-string v5, " \u2027 "

    .line 107
    .line 108
    const-string v6, ""

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/4 v14, 0x4

    .line 116
    const/4 v15, 0x0

    .line 117
    const-string v11, " \u2027 "

    .line 118
    .line 119
    const-string v12, ""

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-static/range {v10 .. v15}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_2
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 128
    .line 129
    if-ne v4, v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->n()Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    iget-wide v0, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 149
    .line 150
    add-long/2addr v4, v0

    .line 151
    sub-long/2addr v4, v2

    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object/from16 v1, p0

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->parseTime(Ljava/lang/Long;)Lga/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/coloros/calendar/utils/d1;->l(Lga/c;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "getFromSelectDayNumberStr(...)"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_4
    return-object v2
.end method

.method public updateEventTime()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->updateEventTime()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->isShowSubtitle()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->showSubtitle:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
