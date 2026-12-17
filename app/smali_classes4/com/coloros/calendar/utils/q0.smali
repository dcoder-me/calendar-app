.class public Lcom/coloros/calendar/utils/q0;
.super Ljava/lang/Object;
.source "LimitUtils.java"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:Lga/c;

.field public static final h:Lga/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v0, Lcom/android/calendar/o0;->t:I

    .line 2
    .line 3
    sput v0, Lcom/coloros/calendar/utils/q0;->a:I

    .line 4
    .line 5
    sput v0, Lcom/coloros/calendar/utils/q0;->b:I

    .line 6
    .line 7
    new-instance v1, Lga/c;

    .line 8
    .line 9
    invoke-direct {v1}, Lga/c;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/coloros/calendar/utils/q0;->g:Lga/c;

    .line 13
    .line 14
    new-instance v2, Lga/c;

    .line 15
    .line 16
    invoke-direct {v2}, Lga/c;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lcom/coloros/calendar/utils/q0;->h:Lga/c;

    .line 20
    .line 21
    sget v4, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v7, v4

    .line 25
    const/16 v4, 0x3b

    .line 26
    .line 27
    const/16 v5, 0x17

    .line 28
    .line 29
    const/16 v6, 0x1f

    .line 30
    .line 31
    move v8, v7

    .line 32
    const/16 v7, 0xb

    .line 33
    .line 34
    invoke-virtual/range {v2 .. v8}, Lga/c;->B(IIIIII)V

    .line 35
    .line 36
    .line 37
    move v7, v8

    .line 38
    const/16 v5, 0x1f

    .line 39
    .line 40
    const/16 v6, 0xb

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/16 v3, 0x3b

    .line 44
    .line 45
    const/16 v4, 0x17

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v7}, Lga/c;->B(IIIIII)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    const/16 v1, 0x76e

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const/16 v3, 0x10

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/coloros/calendar/utils/q0;->a(Ljava/util/Calendar;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sput v1, Lcom/coloros/calendar/utils/q0;->c:I

    .line 70
    .line 71
    const/16 v8, 0x3b

    .line 72
    .line 73
    const/16 v9, 0x3b

    .line 74
    .line 75
    const/16 v5, 0xb

    .line 76
    .line 77
    const/16 v6, 0x1f

    .line 78
    .line 79
    move v4, v7

    .line 80
    const/16 v7, 0x17

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    .line 84
    .line 85
    .line 86
    move v7, v4

    .line 87
    invoke-static {v0}, Lcom/coloros/calendar/utils/q0;->a(Ljava/util/Calendar;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sput v1, Lcom/coloros/calendar/utils/q0;->d:I

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/16 v3, 0x76e

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/coloros/calendar/utils/q0;->a(Ljava/util/Calendar;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sput v1, Lcom/coloros/calendar/utils/q0;->e:I

    .line 104
    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    const/16 v2, 0x1f

    .line 108
    .line 109
    invoke-virtual {v0, v7, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/coloros/calendar/utils/q0;->a(Ljava/util/Calendar;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sput v0, Lcom/coloros/calendar/utils/q0;->f:I

    .line 117
    .line 118
    return-void
.end method

.method public static a(Ljava/util/Calendar;)I
    .locals 5

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {v0, p0}, Lga/c;->I(Z)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, v0, Lga/c;->l:J

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Lga/c;->p(JJ)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
