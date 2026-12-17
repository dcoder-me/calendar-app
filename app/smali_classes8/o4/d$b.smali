.class public Lo4/d$b;
.super Lcom/coloros/calendar/utils/e;
.source "MatchScheduleEventHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lo4/d;


# direct methods
.method public constructor <init>(Lo4/d;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/d$b;->a:Lo4/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coloros/calendar/utils/e;-><init>(Landroid/content/ContentResolver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/content/AsyncQueryHandler;->onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p3, :cond_3

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v2, v2

    .line 39
    iput-wide v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 40
    .line 41
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 59
    .line 60
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 73
    .line 74
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    new-instance v1, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 88
    .line 89
    const-class v3, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 98
    .line 99
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    const-string p2, "MatchEventHelperonQueryComplete: =="

    .line 107
    .line 108
    invoke-static {p2}, Lba/j;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lo4/d$b;->a:Lo4/d;

    .line 112
    .line 113
    invoke-static {p0}, Lo4/d;->a(Lo4/d;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p0, p1, p2}, Lo4/d;->b(Lo4/d;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    return-void
.end method
