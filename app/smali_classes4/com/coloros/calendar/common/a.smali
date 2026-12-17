.class public Lcom/coloros/calendar/common/a;
.super Ljava/lang/Object;
.source "RecurrenceSet.java"


# static fields
.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public a:[Lcom/coloros/calendar/common/EventRecurrence;

.field public b:[J

.field public c:[Lcom/coloros/calendar/common/EventRecurrence;

.field public d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:\\r\\n?|\\n)[ \t]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/common/a;->e:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, ".{75}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/common/a;->f:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/common/EventRecurrence$InvalidFormatException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->a:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 3
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->b:[J

    .line 4
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->c:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->d:[J

    .line 6
    const-string v0, "rrule"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "rdate"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    const-string v2, "exrule"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    const-string v3, "exdate"

    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/coloros/calendar/common/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/common/EventRecurrence$InvalidFormatException;
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->a:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->b:[J

    .line 14
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->c:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 15
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->d:[J

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/common/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)[J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/common/EventRecurrence$InvalidFormatException;
        }
    .end annotation

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "UTC"

    .line 23
    .line 24
    :goto_0
    new-instance v0, Lga/c;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, ","

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    array-length v4, v3

    .line 36
    new-array v5, v4, [J

    .line 37
    .line 38
    move v6, v2

    .line 39
    :goto_1
    if-ge v6, v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    aget-object v7, v3, v6

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lga/c;->v(Ljava/lang/String;)Z
    :try_end_0
    .catch Lcom/coloros/calendar/foundation/utillib/time/TimeFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lga/c;->I(Z)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    aput-wide v7, v5, v6

    .line 51
    .line 52
    iput-object v1, v0, Lga/c;->m:Ljava/lang/String;

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    new-instance v0, Lcom/coloros/calendar/common/EventRecurrence$InvalidFormatException;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "TimeFormatException thrown when parsing time "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    aget-object v2, v3, v6

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " in recurrence "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Lcom/coloros/calendar/common/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    return-object v5
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/common/a;->a:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/common/a;->b:[J

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/common/EventRecurrence$InvalidFormatException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "\n"

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    new-array v0, v0, [Lcom/coloros/calendar/common/EventRecurrence;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coloros/calendar/common/a;->a:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 30
    .line 31
    move v0, v1

    .line 32
    :goto_0
    array-length v3, p1

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Lcom/coloros/calendar/common/EventRecurrence;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 38
    .line 39
    .line 40
    aget-object v4, p1, v0

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lcom/coloros/calendar/common/a;->a:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 49
    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-static {p2}, Lcom/coloros/calendar/common/a;->c(Ljava/lang/String;)[J

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/coloros/calendar/common/a;->b:[J

    .line 66
    .line 67
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    array-length p2, p1

    .line 78
    new-array p2, p2, [Lcom/coloros/calendar/common/EventRecurrence;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/coloros/calendar/common/a;->c:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 81
    .line 82
    :goto_1
    array-length p2, p1

    .line 83
    if-ge v1, p2, :cond_5

    .line 84
    .line 85
    new-instance p2, Lcom/coloros/calendar/common/EventRecurrence;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/coloros/calendar/common/a;->c:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 97
    .line 98
    aput-object p2, v0, v1

    .line 99
    .line 100
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    invoke-static {p4}, Lcom/coloros/calendar/common/a;->c(Ljava/lang/String;)[J

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/coloros/calendar/common/a;->d:[J

    .line 114
    .line 115
    :cond_6
    return-void
.end method
