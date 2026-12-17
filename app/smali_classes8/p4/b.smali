.class public Lp4/b;
.super Ljava/lang/Object;
.source "ChangeCalendarRule.java"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x30

    .line 14
    .line 15
    if-lt v3, v4, :cond_0

    .line 16
    .line 17
    const/16 v5, 0x39

    .line 18
    .line 19
    if-gt v3, v5, :cond_0

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    return v3

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[0-9]{8}T[0-9]{6}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static c(Ljava/lang/String;)[I
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const-string v1, " SU "

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v3, v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x10000

    .line 15
    .line 16
    aput v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    const-string v4, " MO "

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    const/high16 v4, 0x20000

    .line 30
    .line 31
    aput v4, v0, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    :cond_1
    const-string v4, " TU "

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/high16 v4, 0x40000

    .line 44
    .line 45
    aput v4, v0, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    :cond_2
    const-string v4, " WE "

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eq v3, v4, :cond_3

    .line 56
    .line 57
    const/high16 v4, 0x80000

    .line 58
    .line 59
    aput v4, v0, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    :cond_3
    const-string v4, " TH "

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v3, v4, :cond_4

    .line 70
    .line 71
    const/high16 v4, 0x100000

    .line 72
    .line 73
    aput v4, v0, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    :cond_4
    const-string v4, " FR "

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eq v3, v4, :cond_5

    .line 84
    .line 85
    const/high16 v4, 0x200000

    .line 86
    .line 87
    aput v4, v0, v1

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    :cond_5
    const-string v4, " SA "

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eq v3, p0, :cond_6

    .line 98
    .line 99
    const/high16 p0, 0x400000

    .line 100
    .line 101
    aput p0, v0, v1

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    :cond_6
    new-array p0, v1, [I

    .line 106
    .line 107
    :goto_1
    if-ge v2, v1, :cond_7

    .line 108
    .line 109
    aget v3, v0, v2

    .line 110
    .line 111
    aput v3, p0, v2

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lcom/coloros/calendar/common/EventRecurrence;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p0}, Lp4/b;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-le v3, v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v0, Lcom/coloros/calendar/common/EventRecurrence;->e:I

    .line 20
    .line 21
    :cond_0
    const/16 v3, 0x44

    .line 22
    .line 23
    if-eq v2, v3, :cond_5

    .line 24
    .line 25
    const/16 v3, 0x4d

    .line 26
    .line 27
    if-eq v2, v3, :cond_4

    .line 28
    .line 29
    const/16 v3, 0x57

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x59

    .line 34
    .line 35
    if-eq v2, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, v0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x7

    .line 42
    iput v1, v0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x5

    .line 46
    iput v2, v0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 47
    .line 48
    invoke-static {p0}, Lp4/b;->c(Ljava/lang/String;)[I

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length v3, v2

    .line 53
    if-lez v3, :cond_6

    .line 54
    .line 55
    new-array v4, v3, [I

    .line 56
    .line 57
    move v5, v1

    .line 58
    :goto_0
    if-ge v5, v3, :cond_3

    .line 59
    .line 60
    aput v1, v4, v5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iput-object v2, v0, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

    .line 66
    .line 67
    iput v3, v0, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 68
    .line 69
    iput-object v4, v0, Lcom/coloros/calendar/common/EventRecurrence;->n:[I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 v1, 0x6

    .line 73
    iput v1, v0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 v1, 0x4

    .line 77
    iput v1, v0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 78
    .line 79
    :cond_6
    :goto_1
    invoke-static {p0}, Lp4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    iput-object p0, v0, Lcom/coloros/calendar/common/EventRecurrence;->c:Ljava/lang/String;

    .line 86
    .line 87
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
