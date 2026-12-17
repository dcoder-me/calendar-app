.class public Ly5/b;
.super Ljava/lang/Object;
.source "RecurrenceProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/b$a;
    }
.end annotation


# static fields
.field public static final f:[I

.field public static final g:[I


# instance fields
.field public a:Lga/c;

.field public b:Lga/c;

.field public c:Ljava/lang/StringBuilder;

.field public d:Lga/c;

.field public e:Ly5/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Ly5/b;->f:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly5/b;->g:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x1f
        0x1c
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data

    .line 20
    .line 21
    :array_1
    .array-data 4
        0x0
        0x1f
        0x3b
        0x5a
        0x78
        0x97
        0xb4
        0xd4
        0xf3
        0x111
        0x130
        0x14e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga/c;

    .line 5
    .line 6
    const-string v1, "UTC"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ly5/b;->a:Lga/c;

    .line 12
    .line 13
    new-instance v0, Lga/c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly5/b;->b:Lga/c;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ly5/b;->c:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    new-instance v0, Lga/c;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ly5/b;->d:Lga/c;

    .line 33
    .line 34
    new-instance v0, Ly5/b$a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ly5/b$a;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ly5/b;->e:Ly5/b$a;

    .line 41
    .line 42
    return-void
.end method

.method public static c(Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;Lga/c;)I
    .locals 14

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    if-lt v2, v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->w:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->v:[I

    .line 12
    .line 13
    iget v5, p1, Lga/c;->g:I

    .line 14
    .line 15
    add-int/2addr v5, v1

    .line 16
    invoke-static {v4, v3, v5}, Ly5/b;->h([III)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v3, 0x7

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x2

    .line 26
    if-lt v4, v0, :cond_1

    .line 27
    .line 28
    iget v6, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->u:I

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    iget-object v7, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->t:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Lga/c;->s()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {p1, v3}, Lga/c;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-static {v7, v6, v8, v9}, Ly5/b;->i([IIII)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    return v5

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    const/4 v9, 0x4

    .line 54
    if-lt v9, v0, :cond_6

    .line 55
    .line 56
    iget v10, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->s:I

    .line 57
    .line 58
    if-lez v10, :cond_2

    .line 59
    .line 60
    iget-object v11, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->r:[I

    .line 61
    .line 62
    iget v12, p1, Lga/c;->j:I

    .line 63
    .line 64
    invoke-virtual {p1, v7}, Lga/c;->m(I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-static {v11, v10, v12, v13}, Ly5/b;->i([IIII)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    return v8

    .line 75
    :cond_2
    iget v10, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->q:I

    .line 76
    .line 77
    if-lez v10, :cond_3

    .line 78
    .line 79
    iget-object v11, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->p:[I

    .line 80
    .line 81
    iget v12, p1, Lga/c;->f:I

    .line 82
    .line 83
    invoke-virtual {p1, v9}, Lga/c;->m(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-static {v11, v10, v12, v13}, Ly5/b;->i([IIII)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_3

    .line 92
    .line 93
    return v9

    .line 94
    :cond_3
    iget v9, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 95
    .line 96
    if-lez v9, :cond_6

    .line 97
    .line 98
    iget-object v10, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->m:[I

    .line 99
    .line 100
    iget v11, p1, Lga/c;->i:I

    .line 101
    .line 102
    invoke-static {v11}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    move v12, v6

    .line 107
    :goto_0
    if-ge v12, v9, :cond_5

    .line 108
    .line 109
    aget v13, v10, v12

    .line 110
    .line 111
    if-ne v13, v11, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    return v4

    .line 118
    :cond_6
    :goto_1
    if-lt v8, v0, :cond_7

    .line 119
    .line 120
    iget-object v4, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->k:[I

    .line 121
    .line 122
    iget v9, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l:I

    .line 123
    .line 124
    iget v10, p1, Lga/c;->e:I

    .line 125
    .line 126
    invoke-virtual {p1, v8}, Lga/c;->m(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v4, v9, v10, v8}, Ly5/b;->i([IIII)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_7

    .line 135
    .line 136
    return v2

    .line 137
    :cond_7
    if-lt v5, v0, :cond_8

    .line 138
    .line 139
    iget-object v4, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->i:[I

    .line 140
    .line 141
    iget v8, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j:I

    .line 142
    .line 143
    iget v9, p1, Lga/c;->d:I

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Lga/c;->m(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v4, v8, v9, v5}, Ly5/b;->i([IIII)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    return v3

    .line 156
    :cond_8
    if-lt v1, v0, :cond_9

    .line 157
    .line 158
    iget-object v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->g:[I

    .line 159
    .line 160
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h:I

    .line 161
    .line 162
    iget v5, p1, Lga/c;->c:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lga/c;->m(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v3, v4, v5, v8}, Ly5/b;->i([IIII)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    return v7

    .line 175
    :cond_9
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->y:I

    .line 176
    .line 177
    if-lez v3, :cond_d

    .line 178
    .line 179
    const-string v3, "BYSETPOS not supported with these rules: "

    .line 180
    .line 181
    const-string v4, "RecurrenceProcessor"

    .line 182
    .line 183
    if-ne v0, v2, :cond_c

    .line 184
    .line 185
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 186
    .line 187
    if-lez v0, :cond_c

    .line 188
    .line 189
    sub-int/2addr v0, v1

    .line 190
    :goto_2
    if-ltz v0, :cond_b

    .line 191
    .line 192
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->n:[I

    .line 193
    .line 194
    aget v1, v1, v0

    .line 195
    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v4, p0}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_b
    invoke-static {p0, p1}, Ly5/b;->d(Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;Lga/c;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_d

    .line 225
    .line 226
    const/16 p0, 0x9

    .line 227
    .line 228
    return p0

    .line 229
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v4, p0}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    :goto_3
    return v6
.end method

.method public static d(Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;Lga/c;)Z
    .locals 10

    .line 1
    iget v0, p1, Lga/c;->i:I

    .line 2
    .line 3
    iget v1, p1, Lga/c;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x24

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    rem-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    iget v5, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 14
    .line 15
    if-ge v3, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->m:[I

    .line 18
    .line 19
    aget v5, v5, v3

    .line 20
    .line 21
    or-int/2addr v4, v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x4

    .line 26
    invoke-virtual {p1, v3}, Lga/c;->m(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-array v5, v3, [I

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    move v8, v2

    .line 34
    move v7, v6

    .line 35
    :goto_1
    if-gt v7, v3, :cond_3

    .line 36
    .line 37
    const/high16 v9, 0x10000

    .line 38
    .line 39
    shl-int/2addr v9, v0

    .line 40
    and-int/2addr v9, v4

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    add-int/lit8 v9, v8, 0x1

    .line 44
    .line 45
    aput v7, v5, v8

    .line 46
    .line 47
    move v8, v9

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    move v0, v2

    .line 53
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->y:I

    .line 57
    .line 58
    sub-int/2addr v0, v6

    .line 59
    :goto_2
    if-ltz v0, :cond_9

    .line 60
    .line 61
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->x:[I

    .line 62
    .line 63
    aget v1, v1, v0

    .line 64
    .line 65
    if-lez v1, :cond_5

    .line 66
    .line 67
    if-le v1, v8, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    aget v1, v5, v1

    .line 73
    .line 74
    iget v3, p1, Lga/c;->f:I

    .line 75
    .line 76
    if-ne v1, v3, :cond_7

    .line 77
    .line 78
    return v6

    .line 79
    :cond_5
    if-gez v1, :cond_8

    .line 80
    .line 81
    add-int/2addr v1, v8

    .line 82
    if-gez v1, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    aget v1, v5, v1

    .line 86
    .line 87
    iget v3, p1, Lga/c;->f:I

    .line 88
    .line 89
    if-ne v1, v3, :cond_7

    .line 90
    .line 91
    return v6

    .line 92
    :cond_7
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string p1, "invalid bysetpos value"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_9
    return v2
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    rem-int/lit8 v0, p0, 0x64

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    rem-int/lit16 p0, p0, 0x190

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static h([III)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    if-ne v2, p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return v0
.end method

.method public static i([IIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_2

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    if-ne v2, p2, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    add-int/2addr p3, v2

    .line 14
    if-ne p3, p2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v0
.end method

.method public static j(II)I
    .locals 1

    .line 1
    sget-object v0, Ly5/b;->f:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p0}, Ly5/b;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x1d

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    return v0
.end method

.method public static final k(Lga/c;)J
    .locals 4

    .line 1
    iget v0, p0, Lga/c;->h:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    shl-long/2addr v0, v2

    .line 7
    iget v2, p0, Lga/c;->g:I

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x16

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    iget v2, p0, Lga/c;->f:I

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x11

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    add-long/2addr v0, v2

    .line 19
    iget v2, p0, Lga/c;->e:I

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0xc

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    add-long/2addr v0, v2

    .line 25
    iget v2, p0, Lga/c;->d:I

    .line 26
    .line 27
    shl-int/lit8 v2, v2, 0x6

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    add-long/2addr v0, v2

    .line 31
    iget p0, p0, Lga/c;->c:I

    .line 32
    .line 33
    int-to-long v2, p0

    .line 34
    add-long/2addr v0, v2

    .line 35
    return-wide v0
.end method

.method public static final l(Lga/c;J)V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    iput v0, p0, Lga/c;->h:I

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    shr-long v0, p1, v0

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    and-int/lit8 v0, v0, 0xf

    .line 14
    .line 15
    iput v0, p0, Lga/c;->g:I

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    shr-long v0, p1, v0

    .line 20
    .line 21
    long-to-int v0, v0

    .line 22
    and-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iput v0, p0, Lga/c;->f:I

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    shr-long v0, p1, v0

    .line 29
    .line 30
    long-to-int v0, v0

    .line 31
    and-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iput v0, p0, Lga/c;->e:I

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    shr-long v0, p1, v0

    .line 37
    .line 38
    long-to-int v0, v0

    .line 39
    and-int/lit8 v0, v0, 0x3f

    .line 40
    .line 41
    iput v0, p0, Lga/c;->d:I

    .line 42
    .line 43
    const-wide/16 v0, 0x3f

    .line 44
    .line 45
    and-long/2addr p1, v0

    .line 46
    long-to-int p1, p1

    .line 47
    iput p1, p0, Lga/c;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public static m(Lga/c;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lga/c;->c:I

    .line 3
    iget v1, p0, Lga/c;->d:I

    .line 5
    iget v2, p0, Lga/c;->e:I

    .line 7
    iget v3, p0, Lga/c;->f:I

    .line 9
    iget v4, p0, Lga/c;->g:I

    .line 11
    iget v5, p0, Lga/c;->h:I

    if-gez v0, :cond_0

    add-int/lit8 v6, v0, -0x3b

    goto :goto_0

    :cond_0
    move v6, v0

    .line 19
    :goto_0
    div-int/lit8 v6, v6, 0x3c

    mul-int/lit8 v7, v6, 0x3c

    sub-int/2addr v0, v7

    add-int/2addr v1, v6

    if-gez v1, :cond_1

    add-int/lit8 v6, v1, -0x3b

    goto :goto_1

    :cond_1
    move v6, v1

    .line 31
    :goto_1
    div-int/lit8 v6, v6, 0x3c

    mul-int/lit8 v7, v6, 0x3c

    sub-int/2addr v1, v7

    add-int/2addr v2, v6

    if-gez v2, :cond_2

    add-int/lit8 v6, v2, -0x17

    goto :goto_2

    :cond_2
    move v6, v2

    .line 43
    :goto_2
    div-int/lit8 v6, v6, 0x18

    mul-int/lit8 v7, v6, 0x18

    sub-int/2addr v2, v7

    add-int/2addr v3, v6

    :goto_3
    const/4 v6, 0x1

    if-gtz v3, :cond_4

    if-le v4, v6, :cond_3

    .line 54
    invoke-static {v5}, Ly5/b;->q(I)I

    move-result v6

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v5, -0x1

    .line 61
    invoke-static {v6}, Ly5/b;->q(I)I

    move-result v6

    :goto_4
    add-int/2addr v3, v6

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_4
    const/16 v7, 0xc

    if-gez v4, :cond_5

    add-int/lit8 v8, v4, 0x1

    .line 75
    div-int/2addr v8, v7

    sub-int/2addr v8, v6

    :goto_5
    add-int/2addr v5, v8

    mul-int/2addr v8, v7

    sub-int/2addr v4, v8

    goto :goto_6

    :cond_5
    if-lt v4, v7, :cond_6

    .line 83
    div-int/lit8 v8, v4, 0xc

    goto :goto_5

    :cond_6
    :goto_6
    if-nez v4, :cond_7

    .line 88
    invoke-static {v5}, Ly5/b;->q(I)I

    move-result v8

    if-le v3, v8, :cond_7

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v3, v8

    :cond_7
    const/16 v8, 0x833

    if-le v5, v8, :cond_8

    .line 101
    const-string p1, "RecurrenceProcessor"

    .line 103
    const-string/jumbo v6, "year over 2099, break"

    .line 105
    invoke-static {p1, v6}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    if-eqz p1, :cond_9

    if-ne v4, v6, :cond_9

    .line 113
    invoke-static {v5, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->b(II)I

    move-result v8

    goto :goto_7

    .line 118
    :cond_9
    invoke-static {v5, v4}, Ly5/b;->j(II)I

    move-result v8

    :goto_7
    if-le v3, v8, :cond_b

    sub-int/2addr v3, v8

    add-int/lit8 v8, v4, 0x1

    if-lt v8, v7, :cond_a

    add-int/lit8 v4, v4, -0xb

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    move v4, v8

    goto :goto_6

    .line 136
    :cond_b
    :goto_8
    iput v0, p0, Lga/c;->c:I

    .line 138
    iput v1, p0, Lga/c;->d:I

    .line 140
    iput v2, p0, Lga/c;->e:I

    .line 142
    iput v3, p0, Lga/c;->f:I

    .line 144
    iput v4, p0, Lga/c;->g:I

    .line 146
    iput v5, p0, Lga/c;->h:I

    .line 148
    invoke-static {v5, v4, v3}, Ly5/b;->o(III)I

    move-result p1

    .line 152
    iput p1, p0, Lga/c;->i:I

    .line 154
    invoke-static {v5, v4, v3}, Ly5/b;->p(III)I

    move-result p1

    .line 158
    iput p1, p0, Lga/c;->j:I

    return-void
.end method

.method public static n(III)Z
    .locals 0

    .line 1
    if-le p0, p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static o(III)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0xc

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    :cond_0
    mul-int/lit8 p1, p1, 0xd

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0xe

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x5

    .line 13
    .line 14
    add-int/2addr p2, p1

    .line 15
    add-int/2addr p2, p0

    .line 16
    div-int/lit8 p1, p0, 0x4

    .line 17
    .line 18
    add-int/2addr p2, p1

    .line 19
    div-int/lit8 p1, p0, 0x64

    .line 20
    .line 21
    sub-int/2addr p2, p1

    .line 22
    div-int/lit16 p0, p0, 0x190

    .line 23
    .line 24
    add-int/2addr p2, p0

    .line 25
    rem-int/lit8 p2, p2, 0x7

    .line 26
    .line 27
    return p2
.end method

.method public static p(III)I
    .locals 2

    .line 1
    sget-object v0, Ly5/b;->g:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    add-int/lit8 p2, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ly5/b;->g(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p2
.end method

.method public static q(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ly5/b;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x16e

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0x16d

    .line 11
    .line 12
    return p0
.end method


# virtual methods
.method public a(Lga/c;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;JJZLjava/util/TreeSet;)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;",
            "JJZ",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/calendarcommon2/DateException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p8

    .line 1
    const-string v8, " rangeEnd="

    const-string v9, " rangeStart="

    const-string v10, "RecurrenceProcessor"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ly5/b;->m(Lga/c;Z)V

    .line 2
    invoke-static {v1}, Ly5/b;->k(Lga/c;)J

    move-result-wide v12

    if-eqz p7, :cond_0

    .line 3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move/from16 v16, v11

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move v15, v11

    move/from16 v16, v15

    .line 4
    :goto_0
    iget-object v11, v0, Ly5/b;->a:Lga/c;

    .line 5
    iget-object v14, v0, Ly5/b;->b:Lga/c;

    move-wide/from16 v18, v12

    .line 6
    iget-object v12, v0, Ly5/b;->c:Ljava/lang/StringBuilder;

    .line 7
    iget-object v13, v0, Ly5/b;->d:Lga/c;

    move/from16 v20, v15

    .line 8
    iget-object v15, v0, Ly5/b;->e:Ly5/b$a;

    .line 9
    :try_start_0
    invoke-virtual {v15, v2}, Ly5/b$a;->c(Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)V

    const-wide v21, 0x7fffffffffffffffL

    cmp-long v0, v5, v21

    if-nez v0, :cond_2

    .line 10
    iget-object v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    if-eqz v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Lcom/android/calendarcommon2/DateException;

    const-string v1, "No range end provided for a recurrence that has no UNTIL or COUNT."

    invoke-direct {v0, v1}, Lcom/android/calendarcommon2/DateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_28

    :catch_1
    move-exception v0

    goto/16 :goto_29

    .line 12
    :cond_2
    :goto_1
    :try_start_1
    iget v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 13
    iget v7, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I
    :try_end_1
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v23, v0

    const/4 v0, 0x3

    const/16 v27, 0x7

    move-object/from16 p0, v15

    packed-switch v7, :pswitch_data_0

    .line 14
    :pswitch_0
    :try_start_2
    new-instance v0, Lcom/android/calendarcommon2/DateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "bad freq="

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/calendarcommon2/DateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_1
    const/16 v28, 0x6

    goto :goto_2

    :pswitch_2
    const/16 v28, 0x5

    goto :goto_2

    :pswitch_3
    mul-int/lit8 v23, v23, 0x7

    if-gtz v23, :cond_3

    move/from16 v23, v27

    :cond_3
    :pswitch_4
    const/16 v28, 0x4

    goto :goto_2

    :pswitch_5
    move/from16 v28, v0

    goto :goto_2

    :pswitch_6
    const/16 v28, 0x2

    goto :goto_2

    :pswitch_7
    const/16 v28, 0x1

    :goto_2
    if-gtz v23, :cond_4

    const/16 v29, 0x1

    goto :goto_3

    :cond_4
    move/from16 v29, v23

    .line 15
    :goto_3
    :try_start_3
    iget v15, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->w:I

    move-object/from16 v23, v13

    const/4 v13, 0x6

    .line 16
    invoke-static {v7, v13, v15}, Ly5/b;->n(III)Z

    move-result v31
    :try_end_3
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v13, 0x5

    if-lt v7, v13, :cond_6

    .line 17
    :try_start_4
    iget v13, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    if-gtz v13, :cond_5

    iget v13, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->q:I
    :try_end_4
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    if-lez v13, :cond_6

    :cond_5
    const/16 v32, 0x1

    goto :goto_4

    :cond_6
    move/from16 v32, v16

    .line 18
    :goto_4
    :try_start_5
    iget v13, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l:I

    .line 19
    invoke-static {v7, v0, v13}, Ly5/b;->n(III)Z

    move-result v33

    move/from16 v34, v15

    .line 20
    iget v15, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j:I

    move/from16 v35, v13

    const/4 v13, 0x2

    .line 21
    invoke-static {v7, v13, v15}, Ly5/b;->n(III)Z

    move-result v36

    .line 22
    iget v13, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h:I

    move/from16 v37, v15

    const/4 v15, 0x1

    .line 23
    invoke-static {v7, v15, v13}, Ly5/b;->n(III)Z

    move-result v38

    .line 24
    invoke-virtual {v11, v1}, Lga/c;->D(Lga/c;)V

    .line 25
    iget v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I

    const/16 v15, 0x8

    const/16 v39, -0x1

    if-eq v15, v0, :cond_7

    const/16 v15, 0xa

    if-ne v15, v0, :cond_8

    :cond_7
    const/4 v15, 0x1

    goto :goto_6

    :cond_8
    move/from16 v40, v13

    move/from16 v15, v28

    move/from16 v28, v39

    move/from16 v41, v28

    :goto_5
    const/4 v13, 0x5

    goto :goto_7

    .line 26
    :goto_6
    invoke-virtual {v11, v15}, Lga/c;->u(Z)J

    .line 27
    iget v0, v11, Lga/c;->h:I

    move/from16 v17, v15

    .line 28
    iget v15, v11, Lga/c;->g:I

    move/from16 v24, v15

    .line 29
    iget v15, v11, Lga/c;->f:I

    move/from16 v40, v13

    add-int/lit8 v13, v24, 0x1

    .line 30
    invoke-static {v0, v13, v15}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    move-result-object v0

    .line 31
    aget v13, v0, v16

    iput v13, v11, Lga/c;->h:I

    .line 32
    aget v13, v0, v17

    add-int/lit8 v13, v13, -0x1

    iput v13, v11, Lga/c;->g:I

    const/16 v30, 0x2

    .line 33
    aget v13, v0, v30

    iput v13, v11, Lga/c;->f:I

    move/from16 v15, v17

    .line 34
    invoke-virtual {v11, v15}, Lga/c;->u(Z)J

    .line 35
    aget v13, v0, v15

    .line 36
    aget v0, v0, v30
    :try_end_5
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 v41, v13

    move/from16 v15, v28

    move/from16 v28, v0

    goto :goto_5

    :goto_7
    if-ne v15, v13, :cond_9

    if-eqz v32, :cond_9

    const/4 v13, 0x1

    .line 37
    :try_start_6
    iput v13, v11, Lga/c;->f:I
    :try_end_6
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 38
    :cond_9
    :try_start_7
    iget-object v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;
    :try_end_7
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    const/16 v13, 0xf

    if-eqz v0, :cond_b

    move/from16 v42, v15

    .line 39
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-ne v15, v13, :cond_a

    .line 40
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5a

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    :cond_a
    invoke-virtual {v14, v0}, Lga/c;->v(Ljava/lang/String;)Z

    .line 42
    iget-object v0, v1, Lga/c;->m:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lga/c;->G(Ljava/lang/String;)V

    .line 43
    invoke-static {v14}, Ly5/b;->k(Lga/c;)J

    move-result-wide v21
    :try_end_8
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_8
    move-wide/from16 v14, v21

    goto :goto_9

    :cond_b
    move/from16 v42, v15

    goto :goto_8

    .line 44
    :goto_9
    :try_start_9
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 45
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_9
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    move/from16 v0, v16

    :goto_a
    add-int/lit8 v1, v0, 0x1

    const/16 v12, 0x7d0

    if-le v0, v12, :cond_c

    .line 46
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Recurrence processing stuck with r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    goto/16 :goto_1c

    :cond_c
    move/from16 v12, v16

    .line 47
    :try_start_b
    invoke-static {v11, v12}, Ly5/b;->m(Lga/c;Z)V

    .line 48
    iget v0, v11, Lga/c;->h:I

    .line 49
    iget v12, v11, Lga/c;->g:I

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    .line 50
    iget v13, v11, Lga/c;->f:I

    move/from16 p1, v1

    .line 51
    iget v1, v11, Lga/c;->e:I

    move/from16 v43, v1

    .line 52
    iget v1, v11, Lga/c;->d:I

    move/from16 v44, v1

    .line 53
    iget v1, v11, Lga/c;->c:I

    move/from16 v45, v1

    move-object/from16 v1, v23

    .line 54
    invoke-virtual {v1, v11}, Lga/c;->D(Lga/c;)V
    :try_end_b
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0

    const/16 v46, 0x0

    :goto_b
    if-eqz v31, :cond_d

    move/from16 v21, v0

    .line 55
    :try_start_c
    iget-object v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->v:[I

    aget v0, v0, v46

    goto :goto_c

    :cond_d
    move/from16 v21, v0

    move v0, v12

    :goto_c
    add-int/lit8 v0, v0, -0x1

    if-eqz v32, :cond_f

    move/from16 v47, v12

    const/4 v12, 0x5

    if-ne v7, v12, :cond_e

    .line 56
    iget v12, v11, Lga/c;->i:I

    move/from16 v22, v0

    iget v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f:I

    .line 57
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->i(I)I

    move-result v0

    sub-int/2addr v12, v0

    add-int/lit8 v12, v12, 0x7

    rem-int/lit8 v12, v12, 0x7

    .line 58
    iget v0, v11, Lga/c;->f:I

    sub-int/2addr v0, v12

    add-int/lit8 v12, v0, 0x6

    move-object/from16 v23, v1

    move/from16 v48, v13

    move v1, v0

    move/from16 v0, v21

    goto :goto_d

    :cond_e
    move/from16 v22, v0

    const/4 v12, 0x4

    .line 59
    invoke-virtual {v1, v12}, Lga/c;->m(I)I

    move-result v0

    move v12, v0

    move-object/from16 v23, v1

    move/from16 v48, v13

    move/from16 v0, v21

    const/4 v1, 0x1

    goto :goto_d

    :cond_f
    move/from16 v22, v0

    move/from16 v47, v12

    move-object/from16 v23, v1

    move/from16 v48, v13

    move/from16 v0, v21

    const/4 v1, 0x1

    const/4 v12, 0x0

    :goto_d
    if-eqz v32, :cond_11

    move-object/from16 v13, p0

    .line 60
    invoke-virtual {v13, v11, v1}, Ly5/b$a;->b(Lga/c;I)Z

    move-result v21

    if-nez v21, :cond_10

    add-int/lit8 v1, v1, 0x1

    move v6, v1

    move-object/from16 v52, v13

    move-wide/from16 v53, v14

    move-object/from16 v13, v23

    move/from16 v15, v28

    move/from16 v1, v35

    move/from16 v5, v40

    move/from16 v14, v41

    const/16 v30, 0x2

    goto/16 :goto_21

    :cond_10
    move/from16 v21, v1

    goto :goto_e

    :cond_11
    move-object/from16 v13, p0

    move/from16 v21, v48

    :goto_e
    const/16 v49, 0x0

    :goto_f
    if-eqz v33, :cond_12

    move/from16 p0, v0

    .line 61
    iget-object v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->k:[I

    aget v0, v0, v49

    move-object/from16 v56, v23

    move/from16 v23, v0

    move/from16 v0, v20

    move-object/from16 v20, v56

    goto :goto_10

    :cond_12
    move/from16 p0, v0

    move/from16 v0, v20

    move-object/from16 v20, v23

    move/from16 v23, v43

    :goto_10
    move/from16 v24, v22

    const/16 v50, 0x0

    move/from16 v22, v21

    move/from16 v21, v0

    move/from16 v0, p0

    :goto_11
    if-eqz v36, :cond_13

    move/from16 p0, v0

    .line 62
    iget-object v0, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->i:[I

    aget v0, v0, v50

    move/from16 v56, v22

    move/from16 v22, v0

    move/from16 v0, v56

    goto :goto_12

    :cond_13
    move/from16 p0, v0

    move/from16 v0, v22

    move/from16 v22, v44

    :goto_12
    move/from16 v51, v0

    move/from16 v0, p0

    move/from16 p0, v1

    move/from16 v1, v21

    move/from16 v21, v51

    const/16 v51, 0x0

    :goto_13
    if-eqz v38, :cond_14

    move-object/from16 v52, v13

    .line 63
    iget-object v13, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->g:[I

    aget v13, v13, v51
    :try_end_c
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    move/from16 v25, v13

    goto :goto_14

    :cond_14
    move-object/from16 v52, v13

    move/from16 v25, v45

    .line 64
    :goto_14
    :try_start_d
    iget v13, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I
    :try_end_d
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0

    const/16 v26, 0x0

    move-wide/from16 v53, v14

    const/16 v14, 0x8

    const/16 v15, 0xa

    if-eq v14, v13, :cond_15

    if-ne v15, v13, :cond_16

    :cond_15
    const/16 v13, 0x833

    goto :goto_15

    :cond_16
    move-object/from16 v13, v26

    move/from16 v26, v0

    move-object v0, v13

    move/from16 v13, v24

    move/from16 v24, v21

    move/from16 v21, v25

    move/from16 v25, v13

    move/from16 v15, v28

    move/from16 v14, v41

    const/4 v13, 0x1

    const/16 v30, 0x2

    goto/16 :goto_1b

    :goto_15
    if-le v0, v13, :cond_17

    .line 65
    :try_start_e
    const-string v0, "stopping b/c by over max year"

    invoke-static {v10, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0

    goto/16 :goto_1c

    .line 66
    :cond_17
    :try_start_f
    invoke-static {v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->g(I)I

    move-result v13

    const/4 v14, 0x4

    .line 67
    new-array v15, v14, [I
    :try_end_f
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0

    move-object/from16 v16, v15

    move/from16 v15, v28

    move/from16 v14, v41

    const/4 v5, 0x0

    .line 68
    :try_start_10
    invoke-static {v0, v14, v15, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    .line 69
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v0, v16

    .line 70
    :goto_16
    aget v6, v0, v5

    const/16 v17, 0x1

    .line 71
    aget v5, v0, v17

    add-int/lit8 v24, v5, -0x1

    const/16 v30, 0x2

    .line 72
    aget v21, v0, v30

    if-ne v14, v13, :cond_18

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Leap month: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " in year: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lga/c;

    const-string v5, "UTC"

    invoke-direct {v0, v5}, Lga/c;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0

    const/4 v13, 0x1

    .line 75
    :try_start_12
    invoke-static {v6, v14, v15, v13}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move/from16 v17, v13

    const/16 v30, 0x2

    .line 76
    :try_start_13
    aget v13, v5, v30

    aget v28, v5, v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v41, v5

    add-int/lit8 v5, v28, -0x1

    move/from16 v28, v6

    const/16 v16, 0x0

    :try_start_14
    aget v6, v41, v16

    invoke-virtual {v0, v13, v5, v6}, Lga/c;->A(III)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move/from16 v13, v17

    .line 77
    :try_start_15
    invoke-virtual {v0, v13}, Lga/c;->u(Z)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move/from16 v26, v24

    move/from16 v24, v21

    move/from16 v21, v25

    move/from16 v25, v26

    :goto_17
    move/from16 v26, v28

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_19

    :catchall_2
    move-exception v0

    :goto_18
    move/from16 v13, v17

    goto :goto_19

    :catchall_3
    move-exception v0

    move/from16 v28, v6

    goto :goto_18

    :catchall_4
    move-exception v0

    move/from16 v28, v6

    const/16 v30, 0x2

    .line 78
    :goto_19
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1a
    move/from16 v0, v24

    move/from16 v24, v21

    move/from16 v21, v25

    move/from16 v25, v0

    move-object/from16 v0, v26

    goto :goto_17

    :catch_2
    move-exception v0

    move-wide/from16 v5, p5

    goto/16 :goto_29

    :cond_18
    move/from16 v28, v6

    const/4 v13, 0x1

    const/16 v30, 0x2

    goto :goto_1a

    .line 79
    :goto_1b
    invoke-virtual/range {v20 .. v26}, Lga/c;->B(IIIIII)V

    move-object/from16 v13, v20

    move/from16 v6, v25

    move/from16 v28, v26

    move/from16 v41, v24

    const/4 v5, 0x0

    .line 80
    invoke-static {v13, v5}, Ly5/b;->m(Lga/c;Z)V

    .line 81
    invoke-static {v13}, Ly5/b;->k(Lga/c;)J

    move-result-wide v24

    cmp-long v5, v24, v18

    if-ltz v5, :cond_21

    .line 82
    invoke-static {v2, v13}, Ly5/b;->c(Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;Lga/c;)I

    move-result v5

    if-nez v5, :cond_21

    .line 83
    iget v5, v2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    if-lez v5, :cond_19

    if-ne v5, v1, :cond_19

    goto :goto_1c

    :cond_19
    if-eqz p7, :cond_1a

    cmp-long v5, v18, v24

    if-eqz v5, :cond_1b

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    :cond_1b
    cmp-long v5, v24, v53

    if-lez v5, :cond_1c

    goto :goto_1c

    :cond_1c
    cmp-long v5, v24, p5

    if-ltz v5, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    cmp-long v5, v24, v3

    if-ltz v5, :cond_20

    if-eqz p7, :cond_1f

    .line 84
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v55, v1

    move-object/from16 v1, p8

    invoke-virtual {v1, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1e

    .line 85
    new-instance v5, Lga/c;

    invoke-direct {v5, v13}, Lga/c;-><init>(Lga/c;)V

    move-object/from16 v20, v5

    .line 86
    iget v5, v0, Lga/c;->f:I

    move/from16 v24, v5

    iget v5, v0, Lga/c;->g:I

    iget v0, v0, Lga/c;->h:I

    move/from16 v26, v0

    move/from16 v25, v5

    invoke-virtual/range {v20 .. v26}, Lga/c;->B(IIIIII)V

    move-object/from16 v0, v20

    const/4 v5, 0x0

    .line 87
    invoke-static {v0, v5}, Ly5/b;->m(Lga/c;Z)V

    .line 88
    invoke-static {v0}, Ly5/b;->k(Lga/c;)J

    move-result-wide v20

    .line 89
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_1e
    const/4 v5, 0x0

    goto :goto_1d

    :cond_1f
    move/from16 v55, v1

    const/4 v5, 0x0

    move-object/from16 v1, p8

    .line 90
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_20
    move/from16 v55, v1

    const/4 v5, 0x0

    move-object/from16 v1, p8

    goto :goto_1d

    :cond_21
    move/from16 v21, v1

    const/4 v5, 0x0

    move-object/from16 v1, p8

    move/from16 v55, v21

    :goto_1d
    add-int/lit8 v0, v51, 0x1

    move/from16 v5, v40

    if-eqz v38, :cond_23

    if-lt v0, v5, :cond_22

    goto :goto_1e

    :cond_22
    move/from16 v51, v0

    move/from16 v40, v5

    move/from16 v24, v6

    move-object/from16 v20, v13

    move/from16 v0, v28

    move/from16 v21, v41

    move-object/from16 v13, v52

    move/from16 v1, v55

    move-wide/from16 v5, p5

    move/from16 v41, v14

    move/from16 v28, v15

    move-wide/from16 v14, v53

    goto/16 :goto_13

    :cond_23
    :goto_1e
    add-int/lit8 v0, v50, 0x1

    move/from16 v1, v37

    if-eqz v36, :cond_25

    if-lt v0, v1, :cond_24

    goto :goto_1f

    :cond_24
    move/from16 v50, v0

    move/from16 v37, v1

    move/from16 v40, v5

    move/from16 v24, v6

    move-object/from16 v20, v13

    move/from16 v0, v28

    move/from16 v22, v41

    move-object/from16 v13, v52

    move/from16 v21, v55

    move/from16 v1, p0

    move-wide/from16 v5, p5

    move/from16 v41, v14

    move/from16 v28, v15

    move-wide/from16 v14, v53

    goto/16 :goto_11

    :cond_25
    :goto_1f
    add-int/lit8 v0, v49, 0x1

    move/from16 v37, v1

    move/from16 v1, v35

    if-eqz v33, :cond_27

    if-lt v0, v1, :cond_26

    goto :goto_20

    :cond_26
    move/from16 v49, v0

    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v22, v6

    move-object/from16 v23, v13

    move/from16 v0, v28

    move/from16 v21, v41

    move-object/from16 v13, v52

    move/from16 v20, v55

    move/from16 v1, p0

    move-wide/from16 v5, p5

    move/from16 v41, v14

    move/from16 v28, v15

    move-wide/from16 v14, v53

    goto/16 :goto_f

    :cond_27
    :goto_20
    add-int/lit8 v0, p0, 0x1

    move/from16 v22, v6

    move/from16 v20, v55

    move v6, v0

    move/from16 v0, v28

    :goto_21
    if-eqz v32, :cond_29

    if-le v6, v12, :cond_28

    goto :goto_22

    :cond_28
    move/from16 v35, v1

    move/from16 v40, v5

    move v1, v6

    move-object/from16 v23, v13

    move/from16 v41, v14

    move/from16 v28, v15

    move-object/from16 p0, v52

    move-wide/from16 v14, v53

    move-wide/from16 v5, p5

    goto/16 :goto_d

    :cond_29
    :goto_22
    add-int/lit8 v6, v46, 0x1

    move/from16 v12, v34

    if-eqz v31, :cond_2b

    if-lt v6, v12, :cond_2a

    goto :goto_23

    :cond_2a
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v46, v6

    move/from16 v34, v12

    move-object v1, v13

    move/from16 v41, v14

    move/from16 v28, v15

    move/from16 v12, v47

    move/from16 v13, v48

    move-object/from16 p0, v52

    move-wide/from16 v14, v53

    move-wide/from16 v5, p5

    goto/16 :goto_b

    .line 91
    :cond_2b
    :goto_23
    iget v0, v11, Lga/c;->f:I

    .line 92
    invoke-virtual {v13, v11}, Lga/c;->D(Lga/c;)V

    const/4 v6, 0x1

    :goto_24
    mul-int v21, v29, v6

    packed-switch v42, :pswitch_data_1

    .line 93
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bad field="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v42

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 94
    iget v5, v11, Lga/c;->f:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->f:I

    goto :goto_25

    :pswitch_9
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 95
    iget v5, v11, Lga/c;->f:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->f:I

    goto :goto_25

    :pswitch_a
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 96
    iget v5, v11, Lga/c;->h:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->h:I

    goto :goto_25

    :pswitch_b
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 97
    iget v5, v11, Lga/c;->g:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->g:I

    goto :goto_25

    :pswitch_c
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 98
    iget v5, v11, Lga/c;->f:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->f:I

    goto :goto_25

    :pswitch_d
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 99
    iget v5, v11, Lga/c;->e:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->e:I

    goto :goto_25

    :pswitch_e
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 100
    iget v5, v11, Lga/c;->d:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->d:I

    goto :goto_25

    :pswitch_f
    move/from16 v35, v1

    move/from16 v40, v5

    move/from16 v1, v42

    .line 101
    iget v5, v11, Lga/c;->c:I

    add-int v5, v5, v21

    iput v5, v11, Lga/c;->c:I

    .line 102
    :goto_25
    iget v5, v11, Lga/c;->h:I

    move/from16 p0, v6

    const/16 v6, 0x833

    if-le v5, v6, :cond_2c

    .line 103
    const-string/jumbo v0, "year over 2099, stop iterate"

    invoke-static {v10, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_2c
    const/16 v5, 0x8

    if-ne v7, v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_26

    :cond_2d
    const/4 v5, 0x0

    .line 104
    :goto_26
    invoke-static {v11, v5}, Ly5/b;->m(Lga/c;Z)V

    const/4 v5, 0x6

    if-eq v1, v5, :cond_2e

    const/4 v5, 0x5

    if-eq v1, v5, :cond_2e

    goto :goto_27

    .line 105
    :cond_2e
    iget v5, v11, Lga/c;->f:I

    if-ne v5, v0, :cond_2f

    :goto_27
    move/from16 v0, p1

    move-wide/from16 v5, p5

    move/from16 v42, v1

    move/from16 v34, v12

    move-object/from16 v23, v13

    move/from16 v41, v14

    move/from16 v28, v15

    move-object/from16 p0, v52

    move-wide/from16 v14, v53

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_2f
    add-int/lit8 v5, p0, 0x1

    .line 106
    invoke-virtual {v11, v13}, Lga/c;->D(Lga/c;)V
    :try_end_16
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_0

    move/from16 v42, v1

    move v6, v5

    move/from16 v1, v35

    move/from16 v5, v40

    goto/16 :goto_24

    .line 107
    :goto_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RuntimeException with r="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DateException with r="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public b(Lga/c;Ly5/c;JJ)[J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/calendarcommon2/DateException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lga/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ly5/b;->a:Lga/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lga/c;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly5/b;->d:Lga/c;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lga/c;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly5/b;->a:Lga/c;

    .line 14
    .line 15
    invoke-virtual {v0, p3, p4}, Lga/c;->C(J)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Ly5/b;->a:Lga/c;

    .line 19
    .line 20
    invoke-static {p3}, Ly5/b;->k(Lga/c;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 p3, -0x1

    .line 25
    .line 26
    cmp-long p3, p5, p3

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iget-object p3, p0, Ly5/b;->a:Lga/c;

    .line 31
    .line 32
    invoke-virtual {p3, p5, p6}, Lga/c;->C(J)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Ly5/b;->a:Lga/c;

    .line 36
    .line 37
    invoke-static {p3}, Ly5/b;->k(Lga/c;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    :goto_0
    move-wide v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide p3, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p4, "expand rangeStartDateValue="

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p4, " rangeEndDateValue="

    .line 63
    .line 64
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string p4, "RecurrenceProcessor"

    .line 75
    .line 76
    invoke-static {p4, p3}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Ljava/util/TreeSet;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p3, p2, Ly5/c;->a:[Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    array-length p5, p3

    .line 90
    move p6, p4

    .line 91
    :goto_2
    if-ge p6, p5, :cond_1

    .line 92
    .line 93
    aget-object v2, p3, p6

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    move-object v0, p0

    .line 97
    move-object v1, p1

    .line 98
    invoke-virtual/range {v0 .. v8}, Ly5/b;->a(Lga/c;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;JJZLjava/util/TreeSet;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 p6, p6, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v0, p0

    .line 105
    move-object v1, p1

    .line 106
    iget-object p0, p2, Ly5/c;->b:[J

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    array-length p1, p0

    .line 111
    move p3, p4

    .line 112
    :goto_3
    if-ge p3, p1, :cond_2

    .line 113
    .line 114
    aget-wide p5, p0, p3

    .line 115
    .line 116
    iget-object v2, v0, Ly5/b;->a:Lga/c;

    .line 117
    .line 118
    invoke-virtual {v2, p5, p6}, Lga/c;->C(J)V

    .line 119
    .line 120
    .line 121
    iget-object p5, v0, Ly5/b;->a:Lga/c;

    .line 122
    .line 123
    invoke-static {p5}, Ly5/b;->k(Lga/c;)J

    .line 124
    .line 125
    .line 126
    move-result-wide p5

    .line 127
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-virtual {v8, p5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 p3, p3, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    iget-object p0, p2, Ly5/c;->c:[Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    array-length p1, p0

    .line 142
    move p3, p4

    .line 143
    :goto_4
    if-ge p3, p1, :cond_3

    .line 144
    .line 145
    aget-object v2, p0, p3

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-virtual/range {v0 .. v8}, Ly5/b;->a(Lga/c;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;JJZLjava/util/TreeSet;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 p3, p3, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    iget-object p0, p2, Ly5/c;->d:[J

    .line 155
    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    array-length p1, p0

    .line 159
    move p2, p4

    .line 160
    :goto_5
    if-ge p2, p1, :cond_4

    .line 161
    .line 162
    aget-wide p5, p0, p2

    .line 163
    .line 164
    iget-object p3, v0, Ly5/b;->a:Lga/c;

    .line 165
    .line 166
    invoke-virtual {p3, p5, p6}, Lga/c;->C(J)V

    .line 167
    .line 168
    .line 169
    iget-object p3, v0, Ly5/b;->a:Lga/c;

    .line 170
    .line 171
    invoke-static {p3}, Ly5/b;->k(Lga/c;)J

    .line 172
    .line 173
    .line 174
    move-result-wide p5

    .line 175
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {v8, p3}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    invoke-virtual {v8}, Ljava/util/TreeSet;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    new-array p0, p4, [J

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_5
    invoke-virtual {v8}, Ljava/util/TreeSet;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    new-array p0, p0, [J

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Ljava/lang/Long;

    .line 215
    .line 216
    iget-object p3, v0, Ly5/b;->a:Lga/c;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide p5

    .line 222
    invoke-static {p3, p5, p6}, Ly5/b;->l(Lga/c;J)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 p2, p4, 0x1

    .line 226
    .line 227
    iget-object p3, v0, Ly5/b;->a:Lga/c;

    .line 228
    .line 229
    const/4 p5, 0x1

    .line 230
    invoke-virtual {p3, p5}, Lga/c;->I(Z)J

    .line 231
    .line 232
    .line 233
    move-result-wide p5

    .line 234
    aput-wide p5, p0, p4

    .line 235
    .line 236
    move p4, p2

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    return-object p0
.end method

.method public e(Lga/c;Lga/c;Ly5/c;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/calendarcommon2/DateException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v2, Ly5/c;->a:[Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    array-length v8, v3

    .line 16
    move-wide v10, v4

    .line 17
    move v9, v6

    .line 18
    move v12, v9

    .line 19
    :goto_0
    if-ge v9, v8, :cond_2

    .line 20
    .line 21
    aget-object v13, v3, v9

    .line 22
    .line 23
    iget v14, v13, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 24
    .line 25
    if-eqz v14, :cond_0

    .line 26
    .line 27
    move v12, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v13, v13, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v13, :cond_1

    .line 32
    .line 33
    iget-object v14, v0, Ly5/b;->a:Lga/c;

    .line 34
    .line 35
    invoke-virtual {v14, v13}, Lga/c;->v(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    iget-object v13, v0, Ly5/b;->a:Lga/c;

    .line 39
    .line 40
    invoke-virtual {v13, v6}, Lga/c;->I(Z)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    cmp-long v15, v13, v10

    .line 45
    .line 46
    if-lez v15, :cond_1

    .line 47
    .line 48
    move-wide v10, v13

    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    cmp-long v3, v10, v4

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    iget-object v3, v2, Ly5/c;->b:[J

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    array-length v8, v3

    .line 61
    move v9, v6

    .line 62
    :goto_2
    if-ge v9, v8, :cond_4

    .line 63
    .line 64
    aget-wide v13, v3, v9

    .line 65
    .line 66
    cmp-long v15, v13, v10

    .line 67
    .line 68
    if-lez v15, :cond_3

    .line 69
    .line 70
    move-wide v10, v13

    .line 71
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    cmp-long v3, v10, v4

    .line 75
    .line 76
    if-eqz v3, :cond_9

    .line 77
    .line 78
    if-nez v12, :cond_9

    .line 79
    .line 80
    return-wide v10

    .line 81
    :cond_5
    iget-object v3, v2, Ly5/c;->b:[J

    .line 82
    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    iget-object v8, v2, Ly5/c;->c:[Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 86
    .line 87
    if-nez v8, :cond_8

    .line 88
    .line 89
    iget-object v8, v2, Ly5/c;->d:[J

    .line 90
    .line 91
    if-nez v8, :cond_8

    .line 92
    .line 93
    array-length v0, v3

    .line 94
    :goto_3
    if-ge v6, v0, :cond_7

    .line 95
    .line 96
    aget-wide v1, v3, v6

    .line 97
    .line 98
    cmp-long v7, v1, v4

    .line 99
    .line 100
    if-lez v7, :cond_6

    .line 101
    .line 102
    move-wide v4, v1

    .line 103
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    return-wide v4

    .line 107
    :cond_8
    move v12, v6

    .line 108
    :cond_9
    if-nez v12, :cond_a

    .line 109
    .line 110
    iget-object v3, v2, Ly5/c;->b:[J

    .line 111
    .line 112
    if-nez v3, :cond_a

    .line 113
    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    :cond_a
    move-object/from16 v3, p1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_b
    return-wide v4

    .line 120
    :goto_4
    invoke-virtual {v3, v6}, Lga/c;->I(Z)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Lga/c;->I(Z)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    :cond_c
    move-object v1, v3

    .line 131
    move-wide v5, v4

    .line 132
    move-wide v3, v8

    .line 133
    invoke-virtual/range {v0 .. v6}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    array-length v1, v0

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    return-wide v0

    .line 143
    :cond_d
    array-length v1, v0

    .line 144
    sub-int/2addr v1, v7

    .line 145
    aget-wide v0, v0, v1

    .line 146
    .line 147
    return-wide v0
.end method

.method public f(Lga/c;Ly5/c;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/calendarcommon2/DateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Ly5/b;->e(Lga/c;Lga/c;Ly5/c;)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method
