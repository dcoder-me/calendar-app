.class public Ly5/a;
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
    iput v0, p0, Ly5/a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly5/a;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public b()J
    .locals 5

    .line 1
    iget v0, p0, Ly5/a;->a:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x3e8

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const v2, 0x93a80

    .line 7
    .line 8
    .line 9
    iget v3, p0, Ly5/a;->b:I

    .line 10
    .line 11
    mul-int/2addr v3, v2

    .line 12
    const v2, 0x15180

    .line 13
    .line 14
    .line 15
    iget v4, p0, Ly5/a;->c:I

    .line 16
    .line 17
    mul-int/2addr v4, v2

    .line 18
    add-int/2addr v3, v4

    .line 19
    iget v2, p0, Ly5/a;->d:I

    .line 20
    .line 21
    mul-int/lit16 v2, v2, 0xe10

    .line 22
    .line 23
    add-int/2addr v3, v2

    .line 24
    iget v2, p0, Ly5/a;->e:I

    .line 25
    .line 26
    mul-int/lit8 v2, v2, 0x3c

    .line 27
    .line 28
    add-int/2addr v3, v2

    .line 29
    iget p0, p0, Ly5/a;->f:I

    .line 30
    .line 31
    add-int/2addr v3, p0

    .line 32
    int-to-long v2, v3

    .line 33
    mul-long/2addr v0, v2

    .line 34
    return-wide v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/calendarcommon2/DateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly5/a;->a:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ly5/a;->b:I

    .line 6
    .line 7
    iput v1, p0, Ly5/a;->c:I

    .line 8
    .line 9
    iput v1, p0, Ly5/a;->d:I

    .line 10
    .line 11
    iput v1, p0, Ly5/a;->e:I

    .line 12
    .line 13
    iput v1, p0, Ly5/a;->f:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x2d

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, p0, Ly5/a;->a:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v4, 0x2b

    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_0
    if-gt v2, v0, :cond_3

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x50

    .line 50
    .line 51
    const-string v5, "Duration.parse(str=\'"

    .line 52
    .line 53
    if-ne v3, v4, :cond_e

    .line 54
    .line 55
    add-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    if-gt v2, v3, :cond_4

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v6, 0x54

    .line 66
    .line 67
    if-ne v4, v6, :cond_5

    .line 68
    .line 69
    add-int/lit8 v3, v0, 0x2

    .line 70
    .line 71
    :cond_5
    move v0, v1

    .line 72
    :goto_1
    if-ge v3, v2, :cond_d

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/16 v7, 0x30

    .line 79
    .line 80
    if-lt v4, v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x39

    .line 83
    .line 84
    if-gt v4, v7, :cond_6

    .line 85
    .line 86
    mul-int/lit8 v0, v0, 0xa

    .line 87
    .line 88
    add-int/lit8 v4, v4, -0x30

    .line 89
    .line 90
    add-int/2addr v0, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    const/16 v7, 0x57

    .line 93
    .line 94
    if-ne v4, v7, :cond_7

    .line 95
    .line 96
    iput v0, p0, Ly5/a;->b:I

    .line 97
    .line 98
    :goto_2
    move v0, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/16 v7, 0x48

    .line 101
    .line 102
    if-ne v4, v7, :cond_8

    .line 103
    .line 104
    iput v0, p0, Ly5/a;->d:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    const/16 v7, 0x4d

    .line 108
    .line 109
    if-ne v4, v7, :cond_9

    .line 110
    .line 111
    iput v0, p0, Ly5/a;->e:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    const/16 v7, 0x53

    .line 115
    .line 116
    if-ne v4, v7, :cond_a

    .line 117
    .line 118
    iput v0, p0, Ly5/a;->f:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_a
    const/16 v7, 0x44

    .line 122
    .line 123
    if-ne v4, v7, :cond_b

    .line 124
    .line 125
    iput v0, p0, Ly5/a;->c:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_b
    if-ne v4, v6, :cond_c

    .line 129
    .line 130
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_c
    new-instance p0, Lcom/android/calendarcommon2/DateException;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, "\') unexpected char \'"

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, "\' at index="

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lcom/android/calendarcommon2/DateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_d
    :goto_4
    return-void

    .line 171
    :cond_e
    new-instance p0, Lcom/android/calendarcommon2/DateException;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, "\') expected \'P\' at index="

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Lcom/android/calendarcommon2/DateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method
