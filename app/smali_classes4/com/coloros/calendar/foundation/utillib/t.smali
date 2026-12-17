.class public Lcom/coloros/calendar/foundation/utillib/t;
.super Ljava/lang/Object;
.source "Duration.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()J
    .locals 8

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/t;->b:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    const-wide/32 v4, 0x93a80

    .line 11
    .line 12
    .line 13
    mul-long/2addr v2, v4

    .line 14
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/t;->c:I

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    const-wide/32 v6, 0x15180

    .line 18
    .line 19
    .line 20
    mul-long/2addr v4, v6

    .line 21
    add-long/2addr v2, v4

    .line 22
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/t;->d:I

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    const-wide/16 v6, 0xe10

    .line 26
    .line 27
    mul-long/2addr v4, v6

    .line 28
    add-long/2addr v2, v4

    .line 29
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/t;->e:I

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    const-wide/16 v6, 0x3c

    .line 33
    .line 34
    mul-long/2addr v4, v6

    .line 35
    add-long/2addr v2, v4

    .line 36
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/t;->f:I

    .line 37
    .line 38
    int-to-long v4, p0

    .line 39
    add-long/2addr v2, v4

    .line 40
    mul-long/2addr v0, v2

    .line 41
    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/foundation/utillib/DateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->a:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/t;->b:I

    .line 6
    .line 7
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/t;->c:I

    .line 8
    .line 9
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/t;->d:I

    .line 10
    .line 11
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/t;->e:I

    .line 12
    .line 13
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/t;->f:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x2d

    .line 32
    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, p0, Lcom/coloros/calendar/foundation/utillib/t;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v4, 0x2b

    .line 40
    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v0, v1

    .line 45
    :goto_0
    if-gt v2, v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x50

    .line 54
    .line 55
    const-string v5, "Duration.parse(str=\'"

    .line 56
    .line 57
    if-ne v3, v4, :cond_f

    .line 58
    .line 59
    add-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    if-gt v2, v3, :cond_5

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v6, 0x54

    .line 70
    .line 71
    if-ne v4, v6, :cond_6

    .line 72
    .line 73
    add-int/lit8 v3, v0, 0x2

    .line 74
    .line 75
    :cond_6
    move v0, v1

    .line 76
    :goto_1
    if-ge v3, v2, :cond_e

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v7, 0x30

    .line 83
    .line 84
    if-lt v4, v7, :cond_7

    .line 85
    .line 86
    const/16 v7, 0x39

    .line 87
    .line 88
    if-gt v4, v7, :cond_7

    .line 89
    .line 90
    mul-int/lit8 v0, v0, 0xa

    .line 91
    .line 92
    add-int/lit8 v4, v4, -0x30

    .line 93
    .line 94
    add-int/2addr v0, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const/16 v7, 0x57

    .line 97
    .line 98
    if-ne v4, v7, :cond_8

    .line 99
    .line 100
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->b:I

    .line 101
    .line 102
    :goto_2
    move v0, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    const/16 v7, 0x48

    .line 105
    .line 106
    if-ne v4, v7, :cond_9

    .line 107
    .line 108
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->d:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    const/16 v7, 0x4d

    .line 112
    .line 113
    if-ne v4, v7, :cond_a

    .line 114
    .line 115
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->e:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_a
    const/16 v7, 0x53

    .line 119
    .line 120
    if-ne v4, v7, :cond_b

    .line 121
    .line 122
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->f:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_b
    const/16 v7, 0x44

    .line 126
    .line 127
    if-ne v4, v7, :cond_c

    .line 128
    .line 129
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/t;->c:I

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_c
    if-ne v4, v6, :cond_d

    .line 133
    .line 134
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_d
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/DateException;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, "\') unexpected char \'"

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, "\' at index="

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/DateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_e
    :goto_4
    return-void

    .line 175
    :cond_f
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/DateException;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, "\') expected \'P\' at index="

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/DateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method
