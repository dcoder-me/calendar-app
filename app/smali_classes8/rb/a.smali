.class public final Lrb/a;
.super Ljava/lang/Object;
.source "ComponentFactory.java"


# direct methods
.method public static a(Ljava/lang/String;Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "createComponent --- name: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " parent: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ComponentFactory"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "VEVENT"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string v0, "VTASK"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance p0, Lac/a;

    .line 54
    .line 55
    invoke-direct {p0}, Lac/a;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const-string v0, "VALARM"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/b;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/b;-><init>(Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    const-string v0, "VTIMEZONE"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance p0, Lrb/d;

    .line 82
    .line 83
    invoke-direct {p0}, Lrb/d;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    const-string v0, "VCALENDARID"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance p0, Lxb/a;

    .line 96
    .line 97
    invoke-direct {p0}, Lxb/a;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    new-instance v0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;-><init>(Ljava/lang/String;Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method
