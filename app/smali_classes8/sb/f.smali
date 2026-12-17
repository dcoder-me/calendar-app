.class public Lsb/f;
.super Lsb/d;
.source "PartStat.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "PARTSTAT"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lsb/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Parstat"

    .line 7
    .line 8
    const-string p1, "Constructor: PARTSTAT parameter created."

    .line 9
    .line 10
    invoke-static {p0, p1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "NEEDS-ACTION"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "TENTATIVE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "X-INVITED"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "DECCLIEND"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "ACCEPTED"

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public d(Landroid/content/ContentValues;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    const-string v0, "Parstat"

    .line 2
    .line 3
    const-string v1, "toAttendeesContentValue started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lsb/d;->d(Landroid/content/ContentValues;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsb/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsb/f;->f(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "attendeeStatus"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "ACCEPTED"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string p0, "DECCLIEND"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "X-INVITED"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-string p0, "TENTATIVE"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0
.end method
