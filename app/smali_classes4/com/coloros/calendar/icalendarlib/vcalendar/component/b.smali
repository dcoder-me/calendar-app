.class public Lcom/coloros/calendar/icalendarlib/vcalendar/component/b;
.super Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;
.source "VAlarm.java"


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)V
    .locals 1

    .line 1
    const-string v0, "VALARM"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;-><init>(Ljava/lang/String;Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "VAlarm"

    .line 7
    .line 8
    const-string p1, "Constructor: VALARM Component created."

    .line 9
    .line 10
    invoke-static {p0, p1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public i(Landroid/database/Cursor;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->i(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "method"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "VAlarm"

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const-string p0, "parseCursorInfo METHOD columnIndex == -1"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lqb/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ltb/b;->m(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v3, Ltb/b;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ltb/b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v0, "minutes"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    const-string p0, "parseCursorInfo MINUTES columnIndex == -1"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lqb/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-int/2addr p1, v2

    .line 58
    int-to-long v0, p1

    .line 59
    invoke-static {v0, v1}, Lvb/c;->b(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ltb/y;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ltb/y;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ltb/f;

    .line 72
    .line 73
    const-string v0, "Reminder"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ltb/f;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public j(Ljava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    const-string v0, "VAlarm"

    .line 2
    .line 3
    const-string v1, "toAlarmsContentValue: started."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->j(Ljava/util/LinkedList;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->h()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ltb/t;->i(Landroid/content/ContentValues;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public l(Landroid/content/ContentValues;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    const-string v0, "VAlarm"

    .line 2
    .line 3
    const-string v1, "toEventsContentValue: started."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->l(Landroid/content/ContentValues;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "hasAlarm"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
