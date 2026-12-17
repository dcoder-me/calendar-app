.class public Lk9/b$a;
.super Ljava/lang/Object;
.source "RecurrenceProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/coloros/calendar/common/EventRecurrence;

.field public b:I

.field public c:Lga/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lga/c;

    .line 5
    .line 6
    const-string v0, "UTC"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk9/b$a;->c:Lga/c;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lga/c;Lcom/coloros/calendar/common/EventRecurrence;)I
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lga/c;->m(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p1, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v1, :cond_7

    .line 11
    .line 12
    iget v4, p0, Lga/c;->f:I

    .line 13
    .line 14
    :goto_0
    const/16 v5, 0x8

    .line 15
    .line 16
    if-lt v4, v5, :cond_0

    .line 17
    .line 18
    add-int/lit8 v4, v4, -0x7

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Lga/c;->i:I

    .line 22
    .line 23
    if-lt p0, v4, :cond_1

    .line 24
    .line 25
    sub-int/2addr p0, v4

    .line 26
    add-int/2addr p0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sub-int/2addr p0, v4

    .line 29
    add-int/2addr p0, v5

    .line 30
    :goto_1
    iget-object v4, p1, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

    .line 31
    .line 32
    iget-object v5, p1, Lcom/coloros/calendar/common/EventRecurrence;->n:[I

    .line 33
    .line 34
    move v6, v3

    .line 35
    move v7, v6

    .line 36
    :goto_2
    if-ge v6, v1, :cond_8

    .line 37
    .line 38
    aget v8, v5, v6

    .line 39
    .line 40
    aget v9, v4, v6

    .line 41
    .line 42
    invoke-static {v9}, Lcom/coloros/calendar/common/EventRecurrence;->h(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    sub-int/2addr v9, p0

    .line 47
    add-int/lit8 v10, v9, 0x1

    .line 48
    .line 49
    if-gtz v10, :cond_2

    .line 50
    .line 51
    add-int/lit8 v10, v9, 0x8

    .line 52
    .line 53
    :cond_2
    if-nez v8, :cond_3

    .line 54
    .line 55
    :goto_3
    if-gt v10, v0, :cond_6

    .line 56
    .line 57
    shl-int v8, v2, v10

    .line 58
    .line 59
    or-int/2addr v7, v8

    .line 60
    add-int/lit8 v10, v10, 0x7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-lez v8, :cond_4

    .line 64
    .line 65
    add-int/lit8 v8, v8, -0x1

    .line 66
    .line 67
    mul-int/lit8 v8, v8, 0x7

    .line 68
    .line 69
    add-int/2addr v10, v8

    .line 70
    if-gt v10, v0, :cond_6

    .line 71
    .line 72
    :goto_4
    shl-int v8, v2, v10

    .line 73
    .line 74
    or-int/2addr v7, v8

    .line 75
    goto :goto_6

    .line 76
    :cond_4
    :goto_5
    if-gt v10, v0, :cond_5

    .line 77
    .line 78
    add-int/lit8 v10, v10, 0x7

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    mul-int/lit8 v8, v8, 0x7

    .line 82
    .line 83
    add-int/2addr v10, v8

    .line 84
    if-lt v10, v2, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    move v7, v3

    .line 91
    :cond_8
    iget p0, p1, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    if-le p0, v1, :cond_10

    .line 95
    .line 96
    iget p0, p1, Lcom/coloros/calendar/common/EventRecurrence;->q:I

    .line 97
    .line 98
    if-eqz p0, :cond_10

    .line 99
    .line 100
    iget-object v1, p1, Lcom/coloros/calendar/common/EventRecurrence;->p:[I

    .line 101
    .line 102
    iget p1, p1, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 103
    .line 104
    if-nez p1, :cond_c

    .line 105
    .line 106
    :goto_7
    if-ge v3, p0, :cond_b

    .line 107
    .line 108
    aget p1, v1, v3

    .line 109
    .line 110
    if-ltz p1, :cond_9

    .line 111
    .line 112
    :goto_8
    shl-int p1, v2, p1

    .line 113
    .line 114
    or-int/2addr p1, v7

    .line 115
    move v7, p1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    add-int/2addr p1, v0

    .line 118
    add-int/2addr p1, v2

    .line 119
    if-lt p1, v2, :cond_a

    .line 120
    .line 121
    if-gt p1, v0, :cond_a

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    return v7

    .line 128
    :cond_c
    move p1, v2

    .line 129
    :goto_a
    if-gt p1, v0, :cond_10

    .line 130
    .line 131
    shl-int v4, v2, p1

    .line 132
    .line 133
    and-int v5, v7, v4

    .line 134
    .line 135
    if-eqz v5, :cond_f

    .line 136
    .line 137
    move v5, v3

    .line 138
    :goto_b
    if-ge v5, p0, :cond_e

    .line 139
    .line 140
    aget v6, v1, v5

    .line 141
    .line 142
    if-ne v6, p1, :cond_d

    .line 143
    .line 144
    goto :goto_c

    .line 145
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_e
    not-int v4, v4

    .line 149
    and-int/2addr v4, v7

    .line 150
    move v7, v4

    .line 151
    :cond_f
    :goto_c
    add-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_10
    return v7
.end method


# virtual methods
.method public b(Lga/c;I)Z
    .locals 4

    .line 1
    iget v0, p1, Lga/c;->h:I

    .line 2
    .line 3
    iget p1, p1, Lga/c;->g:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt p2, v1, :cond_1

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-le p2, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v2, p0, Lk9/b$a;->c:Lga/c;

    .line 16
    .line 17
    invoke-virtual {v2, p2, p1, v0}, Lga/c;->A(III)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lk9/b;->k(Lga/c;)V

    .line 21
    .line 22
    .line 23
    iget v0, v2, Lga/c;->h:I

    .line 24
    .line 25
    iget p1, v2, Lga/c;->g:I

    .line 26
    .line 27
    iget p2, v2, Lga/c;->f:I

    .line 28
    .line 29
    :goto_1
    iget v3, p0, Lk9/b$a;->d:I

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    iget v3, p0, Lk9/b$a;->e:I

    .line 34
    .line 35
    if-eq p1, v3, :cond_4

    .line 36
    .line 37
    :cond_2
    if-nez v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lk9/b$a;->c:Lga/c;

    .line 40
    .line 41
    invoke-virtual {v2, p2, p1, v0}, Lga/c;->A(III)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lk9/b;->k(Lga/c;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput v0, p0, Lk9/b$a;->d:I

    .line 48
    .line 49
    iput p1, p0, Lk9/b$a;->e:I

    .line 50
    .line 51
    iget-object p1, p0, Lk9/b$a;->a:Lcom/coloros/calendar/common/EventRecurrence;

    .line 52
    .line 53
    invoke-static {v2, p1}, Lk9/b$a;->a(Lga/c;Lcom/coloros/calendar/common/EventRecurrence;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lk9/b$a;->b:I

    .line 58
    .line 59
    :cond_4
    iget p0, p0, Lk9/b$a;->b:I

    .line 60
    .line 61
    shl-int p1, v1, p2

    .line 62
    .line 63
    and-int/2addr p0, p1

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public c(Lcom/coloros/calendar/common/EventRecurrence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk9/b$a;->d:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lk9/b$a;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lk9/b$a;->a:Lcom/coloros/calendar/common/EventRecurrence;

    .line 8
    .line 9
    return-void
.end method
