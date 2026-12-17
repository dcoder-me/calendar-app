.class public Ltb/e;
.super Ltb/t;
.source "DAlarm.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "DALARM"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ltb/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DAlarm"

    .line 7
    .line 8
    const-string p1, "Constructor: DAlarm property created."

    .line 9
    .line 10
    invoke-static {p0, p1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public m(Ljava/util/LinkedList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    const-string v0, "toAlarmsContentValue: started."

    .line 2
    .line 3
    const-string v1, "DAlarm"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltb/t;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "UTC"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lvb/d;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sub-long/2addr v1, p2

    .line 24
    const-wide/16 p2, -0x1

    .line 25
    .line 26
    mul-long/2addr v1, p2

    .line 27
    const-wide/32 p2, 0xea60

    .line 28
    .line 29
    .line 30
    div-long/2addr v1, p2

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "minutes"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p2, "method"

    .line 46
    .line 47
    invoke-virtual {v0, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "toAlarmsContentValue: the argument ContentValue must not be null."

    .line 55
    .line 56
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
