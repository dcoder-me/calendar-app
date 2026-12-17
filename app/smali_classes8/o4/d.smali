.class public Lo4/d;
.super Ljava/lang/Object;
.source "MatchScheduleEventHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/d$b;
    }
.end annotation


# static fields
.field public static f:Lo4/d;


# instance fields
.field public a:Lcom/android/calendar/event/o5;

.field public b:Lo4/d$b;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo4/d;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lo4/d;->c:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lo4/d;->e:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/android/calendar/event/o5;

    .line 22
    .line 23
    invoke-direct {v1, v0, v0}, Lcom/android/calendar/event/o5;-><init>(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lo4/d;->a:Lcom/android/calendar/event/o5;

    .line 27
    .line 28
    new-instance v0, Lo4/d$b;

    .line 29
    .line 30
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, v1}, Lo4/d$b;-><init>(Lo4/d;Landroid/content/ContentResolver;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lo4/d;->b:Lo4/d$b;

    .line 42
    .line 43
    return-void
.end method

.method public static bridge synthetic a(Lo4/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4/d;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lo4/d;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo4/d;->h(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lo4/d;
    .locals 1

    .line 1
    sget-object v0, Lo4/d;->f:Lo4/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo4/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lo4/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lo4/d;->f:Lo4/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lo4/d;->f:Lo4/d;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;)Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getMid()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getMid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getStartTime()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getStartTime()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getStartTime()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->setStartTime(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->setUpdated(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getStartTime()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lx9/a;->b(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->queryOrCreateCalendar(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/Date;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getStartTime()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lx9/a;->b(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/32 v4, 0x6ddd00

    .line 37
    .line 38
    .line 39
    add-long/2addr v4, v2

    .line 40
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-long v6, v6

    .line 45
    iput-wide v6, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 46
    .line 47
    new-instance v6, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput-object v6, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 57
    .line 58
    iput-wide v4, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    iput-boolean v6, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 62
    .line 63
    iput-boolean v6, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->getOwnerAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iput-object v6, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 70
    .line 71
    iput-wide v4, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 72
    .line 73
    iput-wide v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->getAccountName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "offline_no_edit@localhost"

    .line 82
    .line 83
    iput-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 88
    .line 89
    iput-wide v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getLeftName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, " VS "

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getRightName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 120
    .line 121
    sget-object p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 122
    .line 123
    iput-object p2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 124
    .line 125
    iget-object p2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v1, 0xf

    .line 128
    .line 129
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->valueOf(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const-string p2, "MatchEventHelper insertMatchEvent: ===="

    .line 137
    .line 138
    invoke-static {p2}, Lba/j;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lo4/d;->a:Lcom/android/calendar/event/o5;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/android/calendar/event/o5;->l(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;I)Z

    .line 146
    .line 147
    .line 148
    :cond_0
    return-void
.end method

.method public final f(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Landroid/content/ContentValues;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "_id"

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "dtstart"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final g()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hasExtendedProperties="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const-string v0, "MatchEventHelperqueryLocalMatchEvent: ===="

    .line 25
    .line 26
    invoke-static {v0}, Lba/j;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lo4/d;->b:Lo4/d$b;

    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    xor-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    xor-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/android/calendar/event/o5;->e(Landroid/net/Uri;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual/range {v2 .. v9}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move v5, v8

    .line 50
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 61
    .line 62
    iget-object v7, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getMid()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v9, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getMid()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ne v7, v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v6, v2}, Lo4/d;->c(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Lo4/d;->f(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Landroid/content/ContentValues;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    xor-int/2addr v7, v1

    .line 97
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-wide v9, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 102
    .line 103
    invoke-static {v7, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v5}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    move v5, v1

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    if-nez v5, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p0, v3, v2}, Lo4/d;->e(Landroid/content/Context;Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const-string p1, "MatchEventHelperupdateMatch: =="

    .line 135
    .line 136
    invoke-static {p1}, Lba/j;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-lez p1, :cond_7

    .line 144
    .line 145
    invoke-static {}, Lcom/android/calendar/oppo/utils/q;->a()Lcom/android/calendar/n0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {}, Lcom/android/calendar/oppo/utils/q;->a()Lcom/android/calendar/n0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/android/calendar/n0;->a()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    xor-int/2addr p2, v1

    .line 166
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    move v1, p1

    .line 175
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/n0;->h(ILjava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;JZ)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object p1, p0, Lo4/d;->e:Landroid/os/Handler;

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    new-instance p2, Lo4/d$a;

    .line 183
    .line 184
    invoke-direct {p2, p0}, Lo4/d$a;-><init>(Lo4/d;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v0, 0x7d0

    .line 188
    .line 189
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    iput-boolean v8, p0, Lo4/d;->d:Z

    .line 194
    .line 195
    return-void
.end method

.method public i(Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo4/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo4/d;->d:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;->getCode()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xc8

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;->getData()Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;->getData()Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->getMonthMatchInfo()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;->getData()Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean;->getMonthMatchInfo()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lo4/d;->c:Ljava/util/List;

    .line 48
    .line 49
    :cond_1
    const-string p1, "MatchEventHelperupdateMatchEvent: ===="

    .line 50
    .line 51
    invoke-static {p1}, Lba/j;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lo4/d;->g()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
