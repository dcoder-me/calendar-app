.class public final Lp3/a;
.super Ljava/lang/Object;
.source "LongUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0004\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0011\u0010\u0006\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u001a\u0011\u0010\u0007\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "",
        "a",
        "(J)Ljava/lang/String;",
        "b",
        "(J)J",
        "d",
        "c",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xb

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/icu/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    const-string p0, "\u4e11"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v1, 0x5

    .line 23
    if-gt v0, p1, :cond_1

    .line 24
    .line 25
    if-ge p1, v1, :cond_1

    .line 26
    .line 27
    const-string p0, "\u5bc5"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v0, 0x7

    .line 31
    if-gt v1, p1, :cond_2

    .line 32
    .line 33
    if-ge p1, v0, :cond_2

    .line 34
    .line 35
    const-string p0, "\u536f"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/16 v1, 0x9

    .line 39
    .line 40
    if-gt v0, p1, :cond_3

    .line 41
    .line 42
    if-ge p1, v1, :cond_3

    .line 43
    .line 44
    const-string p0, "\u8fb0"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    if-gt v1, p1, :cond_4

    .line 48
    .line 49
    if-ge p1, p0, :cond_4

    .line 50
    .line 51
    const-string p0, "\u5df3"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    const/16 v0, 0xd

    .line 55
    .line 56
    if-gt p0, p1, :cond_5

    .line 57
    .line 58
    if-ge p1, v0, :cond_5

    .line 59
    .line 60
    const-string p0, "\u5348"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    const/16 p0, 0xf

    .line 64
    .line 65
    if-gt v0, p1, :cond_6

    .line 66
    .line 67
    if-ge p1, p0, :cond_6

    .line 68
    .line 69
    const-string p0, "\u672a"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    const/16 v0, 0x11

    .line 73
    .line 74
    if-gt p0, p1, :cond_7

    .line 75
    .line 76
    if-ge p1, v0, :cond_7

    .line 77
    .line 78
    const-string p0, "\u7533"

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_7
    const/16 p0, 0x13

    .line 82
    .line 83
    if-gt v0, p1, :cond_8

    .line 84
    .line 85
    if-ge p1, p0, :cond_8

    .line 86
    .line 87
    const-string p0, "\u9149"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_8
    const/16 v0, 0x15

    .line 91
    .line 92
    if-gt p0, p1, :cond_9

    .line 93
    .line 94
    if-ge p1, v0, :cond_9

    .line 95
    .line 96
    const-string p0, "\u620c"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_9
    if-gt v0, p1, :cond_a

    .line 100
    .line 101
    const/16 p0, 0x17

    .line 102
    .line 103
    if-ge p1, p0, :cond_a

    .line 104
    .line 105
    const-string p0, "\u4ea5"

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_a
    const-string p0, "\u5b50"

    .line 109
    .line 110
    return-object p0
.end method

.method public static final b(J)J
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method public static final c(J)J
    .locals 1

    .line 1
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x5

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/icu/util/Calendar;->add(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public static final d(J)J
    .locals 1

    .line 1
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x5

    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/icu/util/Calendar;->add(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method
