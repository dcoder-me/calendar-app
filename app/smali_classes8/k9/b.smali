.class public Lk9/b;
.super Ljava/lang/Object;
.source "RecurrenceProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/b$a;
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

.field public e:Lk9/b$a;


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
    sput-object v1, Lk9/b;->f:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk9/b;->g:[I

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
    iput-object v0, p0, Lk9/b;->a:Lga/c;

    .line 12
    .line 13
    new-instance v0, Lga/c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lk9/b;->b:Lga/c;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lk9/b;->c:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    new-instance v0, Lga/c;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lk9/b;->d:Lga/c;

    .line 33
    .line 34
    new-instance v0, Lk9/b$a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lk9/b$a;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lk9/b;->e:Lk9/b$a;

    .line 41
    .line 42
    return-void
.end method

.method public static c(Lcom/coloros/calendar/common/EventRecurrence;Lga/c;)I
    .locals 14

    .line 1
    iget v0, p0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    if-lt v2, v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/common/EventRecurrence;->w:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/coloros/calendar/common/EventRecurrence;->v:[I

    .line 12
    .line 13
    iget v5, p1, Lga/c;->g:I

    .line 14
    .line 15
    add-int/2addr v5, v1

    .line 16
    invoke-static {v4, v3, v5}, Lk9/b;->f([III)Z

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
    const/16 v3, 0x9

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    const/4 v5, 0x2

    .line 27
    if-lt v4, v0, :cond_1

    .line 28
    .line 29
    iget v6, p0, Lcom/coloros/calendar/common/EventRecurrence;->u:I

    .line 30
    .line 31
    if-lez v6, :cond_1

    .line 32
    .line 33
    iget-object v7, p0, Lcom/coloros/calendar/common/EventRecurrence;->t:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Lga/c;->s()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {p1, v3}, Lga/c;->m(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v7, v6, v8, v9}, Lk9/b;->g([IIII)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    return v5

    .line 50
    :cond_1
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x4

    .line 55
    if-lt v9, v0, :cond_6

    .line 56
    .line 57
    iget v10, p0, Lcom/coloros/calendar/common/EventRecurrence;->s:I

    .line 58
    .line 59
    if-lez v10, :cond_2

    .line 60
    .line 61
    iget-object v11, p0, Lcom/coloros/calendar/common/EventRecurrence;->r:[I

    .line 62
    .line 63
    iget v12, p1, Lga/c;->j:I

    .line 64
    .line 65
    invoke-virtual {p1, v7}, Lga/c;->m(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static {v11, v10, v12, v13}, Lk9/b;->g([IIII)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    return v8

    .line 76
    :cond_2
    iget v10, p0, Lcom/coloros/calendar/common/EventRecurrence;->q:I

    .line 77
    .line 78
    if-lez v10, :cond_3

    .line 79
    .line 80
    iget-object v11, p0, Lcom/coloros/calendar/common/EventRecurrence;->p:[I

    .line 81
    .line 82
    iget v12, p1, Lga/c;->f:I

    .line 83
    .line 84
    invoke-virtual {p1, v9}, Lga/c;->m(I)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-static {v11, v10, v12, v13}, Lk9/b;->g([IIII)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_3

    .line 93
    .line 94
    return v9

    .line 95
    :cond_3
    iget v9, p0, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 96
    .line 97
    if-lez v9, :cond_6

    .line 98
    .line 99
    iget-object v10, p0, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

    .line 100
    .line 101
    iget v11, p1, Lga/c;->i:I

    .line 102
    .line 103
    invoke-static {v11}, Lcom/coloros/calendar/common/EventRecurrence;->k(I)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move v12, v6

    .line 108
    :goto_0
    if-ge v12, v9, :cond_5

    .line 109
    .line 110
    aget v13, v10, v12

    .line 111
    .line 112
    if-ne v13, v11, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    return v4

    .line 119
    :cond_6
    :goto_1
    if-lt v8, v0, :cond_7

    .line 120
    .line 121
    iget-object v4, p0, Lcom/coloros/calendar/common/EventRecurrence;->k:[I

    .line 122
    .line 123
    iget v9, p0, Lcom/coloros/calendar/common/EventRecurrence;->l:I

    .line 124
    .line 125
    iget v10, p1, Lga/c;->e:I

    .line 126
    .line 127
    invoke-virtual {p1, v8}, Lga/c;->m(I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v4, v9, v10, v8}, Lk9/b;->g([IIII)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    return v2

    .line 138
    :cond_7
    if-lt v5, v0, :cond_8

    .line 139
    .line 140
    iget-object v4, p0, Lcom/coloros/calendar/common/EventRecurrence;->i:[I

    .line 141
    .line 142
    iget v8, p0, Lcom/coloros/calendar/common/EventRecurrence;->j:I

    .line 143
    .line 144
    iget v9, p1, Lga/c;->d:I

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Lga/c;->m(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v4, v8, v9, v5}, Lk9/b;->g([IIII)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    const/4 p0, 0x7

    .line 157
    return p0

    .line 158
    :cond_8
    if-lt v1, v0, :cond_9

    .line 159
    .line 160
    iget-object v4, p0, Lcom/coloros/calendar/common/EventRecurrence;->g:[I

    .line 161
    .line 162
    iget v5, p0, Lcom/coloros/calendar/common/EventRecurrence;->h:I

    .line 163
    .line 164
    iget v8, p1, Lga/c;->c:I

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lga/c;->m(I)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v4, v5, v8, v9}, Lk9/b;->g([IIII)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_9

    .line 175
    .line 176
    return v7

    .line 177
    :cond_9
    iget v4, p0, Lcom/coloros/calendar/common/EventRecurrence;->y:I

    .line 178
    .line 179
    if-lez v4, :cond_d

    .line 180
    .line 181
    const-string v4, "BYSETPOS not supported with these rules: "

    .line 182
    .line 183
    const-string v5, "RecurrenceProcessor"

    .line 184
    .line 185
    if-ne v0, v2, :cond_c

    .line 186
    .line 187
    iget v0, p0, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 188
    .line 189
    if-lez v0, :cond_c

    .line 190
    .line 191
    sub-int/2addr v0, v1

    .line 192
    :goto_2
    if-ltz v0, :cond_b

    .line 193
    .line 194
    iget-object v1, p0, Lcom/coloros/calendar/common/EventRecurrence;->n:[I

    .line 195
    .line 196
    aget v1, v1, v0

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-static {}, Ly9/b;->b()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {v5, p0}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    invoke-static {p0, p1}, Lk9/b;->d(Lcom/coloros/calendar/common/EventRecurrence;Lga/c;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_d

    .line 233
    .line 234
    return v3

    .line 235
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v5, p0}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    :goto_3
    return v6
.end method

.method public static d(Lcom/coloros/calendar/common/EventRecurrence;Lga/c;)Z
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
    iget v5, p0, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 14
    .line 15
    if-ge v3, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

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
    iget v0, p0, Lcom/coloros/calendar/common/EventRecurrence;->y:I

    .line 57
    .line 58
    sub-int/2addr v0, v6

    .line 59
    :goto_2
    if-ltz v0, :cond_9

    .line 60
    .line 61
    iget-object v1, p0, Lcom/coloros/calendar/common/EventRecurrence;->x:[I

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

.method public static e(I)Z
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

.method public static f([III)Z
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

.method public static g([IIII)Z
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

.method public static h(II)I
    .locals 1

    .line 1
    sget-object v0, Lk9/b;->f:[I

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
    invoke-static {p0}, Lk9/b;->e(I)Z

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

.method public static i(Lga/c;)J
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

.method public static j(Lga/c;J)V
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

.method public static k(Lga/c;)V
    .locals 9

    .line 1
    iget v0, p0, Lga/c;->c:I

    .line 2
    .line 3
    iget v1, p0, Lga/c;->d:I

    .line 4
    .line 5
    iget v2, p0, Lga/c;->e:I

    .line 6
    .line 7
    iget v3, p0, Lga/c;->f:I

    .line 8
    .line 9
    iget v4, p0, Lga/c;->g:I

    .line 10
    .line 11
    iget v5, p0, Lga/c;->h:I

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v6, v0, -0x3b

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v0

    .line 19
    :goto_0
    div-int/lit8 v6, v6, 0x3c

    .line 20
    .line 21
    mul-int/lit8 v7, v6, 0x3c

    .line 22
    .line 23
    sub-int/2addr v0, v7

    .line 24
    add-int/2addr v1, v6

    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    add-int/lit8 v6, v1, -0x3b

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v6, v1

    .line 31
    :goto_1
    div-int/lit8 v6, v6, 0x3c

    .line 32
    .line 33
    mul-int/lit8 v7, v6, 0x3c

    .line 34
    .line 35
    sub-int/2addr v1, v7

    .line 36
    add-int/2addr v2, v6

    .line 37
    if-gez v2, :cond_2

    .line 38
    .line 39
    add-int/lit8 v6, v2, -0x17

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v6, v2

    .line 43
    :goto_2
    div-int/lit8 v6, v6, 0x18

    .line 44
    .line 45
    mul-int/lit8 v7, v6, 0x18

    .line 46
    .line 47
    sub-int/2addr v2, v7

    .line 48
    add-int/2addr v3, v6

    .line 49
    :goto_3
    const/4 v6, 0x1

    .line 50
    if-gtz v3, :cond_4

    .line 51
    .line 52
    if-le v4, v6, :cond_3

    .line 53
    .line 54
    invoke-static {v5}, Lk9/b;->o(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    add-int/lit8 v6, v5, -0x1

    .line 60
    .line 61
    invoke-static {v6}, Lk9/b;->o(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :goto_4
    add-int/2addr v3, v6

    .line 66
    add-int/lit8 v5, v5, -0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0xc

    .line 70
    .line 71
    if-gez v4, :cond_5

    .line 72
    .line 73
    add-int/lit8 v8, v4, 0x1

    .line 74
    .line 75
    div-int/2addr v8, v7

    .line 76
    sub-int/2addr v8, v6

    .line 77
    add-int/2addr v5, v8

    .line 78
    mul-int/2addr v8, v7

    .line 79
    sub-int/2addr v4, v8

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    if-lt v4, v7, :cond_6

    .line 82
    .line 83
    div-int/lit8 v6, v4, 0xc

    .line 84
    .line 85
    add-int/2addr v5, v6

    .line 86
    mul-int/2addr v6, v7

    .line 87
    sub-int/2addr v4, v6

    .line 88
    :cond_6
    :goto_5
    if-nez v4, :cond_7

    .line 89
    .line 90
    invoke-static {v5}, Lk9/b;->o(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-le v3, v6, :cond_7

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    sub-int/2addr v3, v6

    .line 99
    :cond_7
    invoke-static {v5, v4}, Lk9/b;->h(II)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-le v3, v6, :cond_9

    .line 104
    .line 105
    sub-int/2addr v3, v6

    .line 106
    add-int/lit8 v6, v4, 0x1

    .line 107
    .line 108
    if-lt v6, v7, :cond_8

    .line 109
    .line 110
    add-int/lit8 v4, v4, -0xb

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move v4, v6

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    iput v0, p0, Lga/c;->c:I

    .line 118
    .line 119
    iput v1, p0, Lga/c;->d:I

    .line 120
    .line 121
    iput v2, p0, Lga/c;->e:I

    .line 122
    .line 123
    iput v3, p0, Lga/c;->f:I

    .line 124
    .line 125
    iput v4, p0, Lga/c;->g:I

    .line 126
    .line 127
    iput v5, p0, Lga/c;->h:I

    .line 128
    .line 129
    invoke-static {v5, v4, v3}, Lk9/b;->m(III)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lga/c;->i:I

    .line 134
    .line 135
    invoke-static {v5, v4, v3}, Lk9/b;->n(III)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lga/c;->j:I

    .line 140
    .line 141
    return-void
.end method

.method public static l(III)Z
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

.method public static m(III)I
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

.method public static n(III)I
    .locals 2

    .line 1
    sget-object v0, Lk9/b;->g:[I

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
    invoke-static {p0}, Lk9/b;->e(I)Z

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

.method public static o(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lk9/b;->e(I)Z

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
.method public final a(Lga/c;Lcom/coloros/calendar/common/EventRecurrence;JJZLjava/util/TreeSet;)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "Lcom/coloros/calendar/common/EventRecurrence;",
            "JJZ",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/foundation/utillib/DateException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p8

    .line 1
    const-string v8, " rangeEnd="

    const-string v9, " rangeStart="

    const-string v10, "RecurrenceProcessor"

    invoke-static {v1}, Lk9/b;->k(Lga/c;)V

    .line 2
    invoke-static {v1}, Lk9/b;->i(Lga/c;)J

    move-result-wide v11

    if-eqz p7, :cond_0

    cmp-long v15, v11, p3

    if-ltz v15, :cond_0

    cmp-long v15, v11, p5

    if-gez v15, :cond_0

    .line 3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    :goto_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    .line 4
    :goto_1
    iget-object v14, v0, Lk9/b;->a:Lga/c;

    .line 5
    iget-object v13, v0, Lk9/b;->b:Lga/c;

    move-wide/from16 v18, v11

    .line 6
    iget-object v11, v0, Lk9/b;->c:Ljava/lang/StringBuilder;

    .line 7
    iget-object v12, v0, Lk9/b;->d:Lga/c;

    move/from16 v20, v15

    .line 8
    iget-object v15, v0, Lk9/b;->e:Lk9/b$a;

    .line 9
    :try_start_0
    invoke-virtual {v15, v2}, Lk9/b$a;->c(Lcom/coloros/calendar/common/EventRecurrence;)V

    const-wide v21, 0x7fffffffffffffffL

    cmp-long v0, p5, v21

    if-nez v0, :cond_2

    .line 10
    iget-object v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->d:I

    if-eqz v0, :cond_1

    goto :goto_3

    .line 11
    :cond_1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/DateException;

    const-string v1, "No range end provided for a recurrence that has no UNTIL or COUNT."

    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/DateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v32, v8

    :goto_2
    move-object/from16 v37, v9

    goto/16 :goto_2e

    :catch_1
    move-exception v0

    move-wide/from16 v4, p3

    move-object v6, v8

    move-object v3, v9

    move-wide/from16 v7, p5

    goto/16 :goto_2f

    .line 12
    :cond_2
    :goto_3
    :try_start_1
    iget v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->e:I

    .line 13
    iget v5, v2, Lcom/coloros/calendar/common/EventRecurrence;->b:I
    :try_end_1
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v28, 0x7

    packed-switch v5, :pswitch_data_0

    .line 14
    :pswitch_0
    :try_start_2
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/DateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bad freq="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/DateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_1
    const/16 v30, 0x6

    goto :goto_4

    :pswitch_2
    const/16 v30, 0x5

    goto :goto_4

    :pswitch_3
    mul-int/lit8 v0, v0, 0x7

    if-gtz v0, :cond_3

    move/from16 v0, v28

    :cond_3
    :pswitch_4
    const/16 v30, 0x4

    goto :goto_4

    :pswitch_5
    const/16 v30, 0x3

    goto :goto_4

    :pswitch_6
    const/16 v30, 0x2

    goto :goto_4

    :pswitch_7
    const/16 v30, 0x1

    :goto_4
    if-gtz v0, :cond_4

    const/16 v31, 0x1

    goto :goto_5

    :cond_4
    move/from16 v31, v0

    .line 15
    :goto_5
    :try_start_3
    iget v6, v2, Lcom/coloros/calendar/common/EventRecurrence;->w:I
    :try_end_3
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v32, v8

    const/4 v8, 0x6

    .line 16
    :try_start_4
    invoke-static {v5, v8, v6}, Lk9/b;->l(III)Z

    move-result v33
    :try_end_4
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v8, 0x5

    if-lt v5, v8, :cond_6

    .line 17
    :try_start_5
    iget v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    if-gtz v0, :cond_5

    iget v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->q:I
    :try_end_5
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    if-lez v0, :cond_6

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-wide/from16 v4, p3

    move-wide/from16 v7, p5

    move-object v3, v9

    move-object/from16 v6, v32

    goto/16 :goto_2f

    :cond_5
    :goto_6
    const/16 v34, 0x1

    goto :goto_7

    :cond_6
    move/from16 v34, v16

    .line 18
    :goto_7
    :try_start_6
    iget v8, v2, Lcom/coloros/calendar/common/EventRecurrence;->l:I

    const/4 v3, 0x3

    .line 19
    invoke-static {v5, v3, v8}, Lk9/b;->l(III)Z

    move-result v4

    .line 20
    iget v3, v2, Lcom/coloros/calendar/common/EventRecurrence;->j:I

    move/from16 v35, v4

    const/4 v4, 0x2

    .line 21
    invoke-static {v5, v4, v3}, Lk9/b;->l(III)Z

    move-result v36

    .line 22
    iget v4, v2, Lcom/coloros/calendar/common/EventRecurrence;->h:I
    :try_end_6
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v37, v9

    const/4 v9, 0x1

    .line 23
    :try_start_7
    invoke-static {v5, v9, v4}, Lk9/b;->l(III)Z

    move-result v38

    .line 24
    invoke-virtual {v14, v1}, Lga/c;->D(Lga/c;)V

    .line 25
    iget v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    const/16 v9, 0xa

    move/from16 v39, v6

    const/16 v6, 0x8

    if-eq v6, v0, :cond_7

    if-ne v9, v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    goto :goto_9

    :cond_8
    :goto_8
    move/from16 v6, v30

    const/4 v9, 0x5

    goto :goto_a

    .line 26
    :goto_9
    invoke-virtual {v14, v9}, Lga/c;->u(Z)J

    .line 27
    iget v0, v14, Lga/c;->h:I

    .line 28
    iget v6, v14, Lga/c;->g:I

    move/from16 v17, v9

    .line 29
    iget v9, v14, Lga/c;->f:I

    add-int/lit8 v6, v6, 0x1

    .line 30
    invoke-static {v0, v6, v9}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    move-result-object v0

    .line 31
    aget v6, v0, v16

    iput v6, v14, Lga/c;->h:I

    .line 32
    aget v6, v0, v17

    add-int/lit8 v6, v6, -0x1

    iput v6, v14, Lga/c;->g:I

    const/16 v27, 0x2

    .line 33
    aget v6, v0, v27

    iput v6, v14, Lga/c;->f:I

    move/from16 v9, v17

    .line 34
    invoke-virtual {v14, v9}, Lga/c;->u(Z)J

    const/16 v29, 0x3

    .line 35
    aget v0, v0, v29

    goto :goto_8

    :goto_a
    if-ne v6, v9, :cond_9

    if-eqz v34, :cond_9

    const/4 v9, 0x1

    .line 36
    iput v9, v14, Lga/c;->f:I

    goto :goto_c

    :catch_4
    move-exception v0

    goto/16 :goto_2e

    :catch_5
    move-exception v0

    :goto_b
    move-wide/from16 v4, p3

    move-wide/from16 v7, p5

    move-object/from16 v6, v32

    move-object/from16 v3, v37

    goto/16 :goto_2f

    .line 37
    :cond_9
    :goto_c
    iget-object v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->c:Ljava/lang/String;

    const/16 v9, 0xf

    if-eqz v0, :cond_b

    move/from16 v30, v6

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v9, :cond_a

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5a

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    :cond_a
    invoke-virtual {v13, v0}, Lga/c;->v(Ljava/lang/String;)Z

    .line 41
    iget-object v0, v1, Lga/c;->m:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lga/c;->G(Ljava/lang/String;)V

    .line 42
    invoke-static {v13}, Lk9/b;->i(Lga/c;)J

    move-result-wide v21

    :goto_d
    move-wide/from16 v40, v21

    goto :goto_e

    :cond_b
    move/from16 v30, v6

    goto :goto_d

    .line 43
    :goto_e
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 44
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v0, v16

    :goto_f
    add-int/lit8 v1, v0, 0x1

    const/16 v6, 0x7d0

    if-gt v0, v6, :cond_2b

    .line 45
    invoke-static {v14}, Lk9/b;->k(Lga/c;)V

    .line 46
    iget v0, v14, Lga/c;->h:I

    .line 47
    iget v6, v14, Lga/c;->g:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 48
    iget v9, v14, Lga/c;->f:I

    .line 49
    iget v11, v14, Lga/c;->e:I

    .line 50
    iget v13, v14, Lga/c;->d:I

    move/from16 p1, v1

    .line 51
    iget v1, v14, Lga/c;->c:I

    .line 52
    invoke-virtual {v12, v14}, Lga/c;->D(Lga/c;)V

    move/from16 v42, v16

    :goto_10
    if-eqz v33, :cond_c

    move/from16 v21, v0

    .line 53
    iget-object v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->v:[I

    aget v0, v0, v42

    goto :goto_11

    :cond_c
    move/from16 v21, v0

    move v0, v6

    :goto_11
    add-int/lit8 v0, v0, -0x1

    if-eqz v34, :cond_e

    move/from16 v43, v1

    const/4 v1, 0x5

    if-ne v5, v1, :cond_d

    .line 54
    iget v1, v14, Lga/c;->i:I

    move/from16 v22, v0

    iget v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->f:I

    invoke-static {v0}, Lcom/coloros/calendar/common/EventRecurrence;->h(I)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    rem-int/lit8 v1, v1, 0x7

    .line 55
    iget v0, v14, Lga/c;->f:I

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x6

    move/from16 v44, v5

    move v5, v0

    move/from16 v0, v21

    goto :goto_13

    :cond_d
    move/from16 v22, v0

    const/4 v1, 0x4

    .line 56
    invoke-virtual {v12, v1}, Lga/c;->m(I)I

    move-result v0

    move v1, v0

    move/from16 v44, v5

    :goto_12
    move/from16 v0, v21

    const/4 v5, 0x1

    goto :goto_13

    :cond_e
    move/from16 v22, v0

    move/from16 v43, v1

    move/from16 v44, v5

    move/from16 v1, v16

    goto :goto_12

    :goto_13
    if-eqz v34, :cond_10

    .line 57
    invoke-virtual {v15, v14, v5}, Lk9/b$a;->b(Lga/c;I)Z

    move-result v21

    if-nez v21, :cond_f

    add-int/lit8 v5, v5, 0x1

    move/from16 v49, v6

    move/from16 v51, v9

    move/from16 v52, v11

    move-object v11, v12

    const/16 v17, 0x1

    const/16 v27, 0x2

    goto/16 :goto_27

    :cond_f
    move/from16 v21, v5

    goto :goto_14

    :cond_10
    move/from16 v21, v9

    :goto_14
    move/from16 v45, v16

    :goto_15
    if-eqz v35, :cond_11

    move/from16 v23, v0

    .line 58
    iget-object v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->k:[I

    aget v0, v0, v45

    move/from16 v53, v23

    move/from16 v23, v0

    move/from16 v0, v53

    goto :goto_16

    :cond_11
    move/from16 v23, v11

    :goto_16
    move/from16 v46, v16

    :goto_17
    if-eqz v36, :cond_12

    move/from16 v24, v0

    .line 59
    iget-object v0, v2, Lcom/coloros/calendar/common/EventRecurrence;->i:[I

    aget v0, v0, v46

    move/from16 v53, v22

    move/from16 v22, v0

    move/from16 v0, v53

    goto :goto_18

    :cond_12
    move/from16 v24, v0

    move/from16 v0, v22

    move/from16 v22, v13

    :goto_18
    move/from16 v48, v5

    move/from16 v49, v6

    move/from16 v50, v16

    move/from16 v47, v20

    move/from16 v5, v21

    move v6, v0

    move/from16 v0, v24

    :goto_19
    if-eqz v38, :cond_13

    move/from16 v51, v9

    .line 60
    iget-object v9, v2, Lcom/coloros/calendar/common/EventRecurrence;->g:[I

    aget v9, v9, v50

    move/from16 v21, v9

    goto :goto_1a

    :cond_13
    move/from16 v51, v9

    move/from16 v21, v43

    .line 61
    :goto_1a
    iget v9, v2, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    move/from16 v52, v11

    const/16 v11, 0x8

    if-eq v11, v9, :cond_15

    const/16 v11, 0xa

    if-ne v11, v9, :cond_14

    goto :goto_1c

    :cond_14
    move/from16 v9, v16

    const/16 v17, 0x1

    const/16 v27, 0x2

    :goto_1b
    move/from16 v26, v0

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v20, v12

    goto :goto_1e

    :cond_15
    const/16 v11, 0xa

    :goto_1c
    const/16 v9, 0x833

    if-le v0, v9, :cond_16

    .line 62
    const-string v0, "stopping b/c by over max year"

    invoke-static {v10, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    .line 63
    :cond_16
    invoke-static {v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->g(I)I

    move-result v9

    .line 64
    invoke-static {v6, v9}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->j(II)I

    move-result v6

    const/4 v9, 0x3

    .line 65
    new-array v11, v9, [I
    :try_end_7
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v16

    .line 66
    :try_start_8
    invoke-static {v0, v6, v5, v9}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_1d

    :catchall_0
    move-exception v0

    .line 67
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    :goto_1d
    aget v0, v11, v9

    .line 69
    aget v5, v11, v17

    add-int/lit8 v6, v5, -0x1

    const/16 v27, 0x2

    .line 70
    aget v5, v11, v27

    goto :goto_1b

    .line 71
    :goto_1e
    invoke-virtual/range {v20 .. v26}, Lga/c;->B(IIIIII)V

    move-object/from16 v11, v20

    move/from16 v5, v24

    move/from16 v6, v25

    move/from16 v0, v26

    .line 72
    invoke-static {v11}, Lk9/b;->k(Lga/c;)V

    .line 73
    invoke-static {v11}, Lk9/b;->i(Lga/c;)J

    move-result-wide v20

    cmp-long v12, v20, v18

    if-ltz v12, :cond_1e

    .line 74
    invoke-static {v2, v11}, Lk9/b;->c(Lcom/coloros/calendar/common/EventRecurrence;Lga/c;)I

    move-result v12

    if-nez v12, :cond_1e

    cmp-long v12, v18, v20

    if-nez v12, :cond_18

    if-eqz p7, :cond_18

    cmp-long v12, v18, p3

    if-ltz v12, :cond_18

    cmp-long v12, v18, p5

    if-ltz v12, :cond_17

    goto :goto_20

    :cond_17
    :goto_1f
    move/from16 v12, v47

    goto :goto_21

    :cond_18
    :goto_20
    add-int/lit8 v47, v47, 0x1

    goto :goto_1f

    :goto_21
    cmp-long v16, v20, v40

    if-lez v16, :cond_19

    goto :goto_23

    :cond_19
    cmp-long v16, v20, p5

    if-ltz v16, :cond_1a

    goto :goto_23

    :cond_1a
    cmp-long v16, v20, p3

    if-ltz v16, :cond_1c

    if-eqz p7, :cond_1b

    .line 75
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 76
    :cond_1b
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 77
    :cond_1c
    :goto_22
    iget v9, v2, Lcom/coloros/calendar/common/EventRecurrence;->d:I

    if-lez v9, :cond_1d

    if-ne v9, v12, :cond_1d

    :goto_23
    return-void

    :cond_1d
    move/from16 v47, v12

    :cond_1e
    add-int/lit8 v9, v50, 0x1

    if-eqz v38, :cond_20

    if-lt v9, v4, :cond_1f

    goto :goto_24

    :cond_1f
    move/from16 v50, v9

    move-object v12, v11

    move/from16 v9, v51

    move/from16 v11, v52

    const/16 v16, 0x0

    goto/16 :goto_19

    :cond_20
    :goto_24
    add-int/lit8 v9, v46, 0x1

    if-eqz v36, :cond_22

    if-lt v9, v3, :cond_21

    goto :goto_25

    :cond_21
    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v46, v9

    move-object v12, v11

    move/from16 v20, v47

    move/from16 v5, v48

    move/from16 v6, v49

    move/from16 v9, v51

    move/from16 v11, v52

    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_22
    :goto_25
    add-int/lit8 v9, v45, 0x1

    if-eqz v35, :cond_24

    if-lt v9, v8, :cond_23

    goto :goto_26

    :cond_23
    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v45, v9

    move-object v12, v11

    move/from16 v20, v47

    move/from16 v5, v48

    move/from16 v6, v49

    move/from16 v9, v51

    move/from16 v11, v52

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_24
    :goto_26
    add-int/lit8 v5, v48, 0x1

    move/from16 v22, v6

    move/from16 v20, v47

    :goto_27
    if-eqz v34, :cond_26

    if-le v5, v1, :cond_25

    goto :goto_28

    :cond_25
    move-object v12, v11

    move/from16 v6, v49

    move/from16 v9, v51

    move/from16 v11, v52

    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_26
    :goto_28
    add-int/lit8 v1, v42, 0x1

    move/from16 v5, v39

    if-eqz v33, :cond_28

    if-lt v1, v5, :cond_27

    goto :goto_29

    :cond_27
    move/from16 v42, v1

    move/from16 v39, v5

    move-object v12, v11

    move/from16 v1, v43

    move/from16 v5, v44

    move/from16 v6, v49

    move/from16 v9, v51

    move/from16 v11, v52

    const/16 v16, 0x0

    goto/16 :goto_10

    .line 78
    :cond_28
    :goto_29
    iget v0, v14, Lga/c;->f:I

    .line 79
    invoke-virtual {v11, v14}, Lga/c;->D(Lga/c;)V

    move/from16 v9, v17

    :goto_2a
    mul-int v1, v31, v9

    packed-switch v30, :pswitch_data_1

    .line 80
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bad field="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v30

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    move/from16 v6, v30

    .line 81
    iget v12, v14, Lga/c;->f:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->f:I

    goto :goto_2b

    :pswitch_9
    move/from16 v6, v30

    .line 82
    iget v12, v14, Lga/c;->f:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->f:I

    goto :goto_2b

    :pswitch_a
    move/from16 v6, v30

    .line 83
    iget v12, v14, Lga/c;->h:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->h:I

    goto :goto_2b

    :pswitch_b
    move/from16 v6, v30

    .line 84
    iget v12, v14, Lga/c;->g:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->g:I

    goto :goto_2b

    :pswitch_c
    move/from16 v6, v30

    .line 85
    iget v12, v14, Lga/c;->f:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->f:I

    goto :goto_2b

    :pswitch_d
    move/from16 v6, v30

    .line 86
    iget v12, v14, Lga/c;->e:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->e:I

    goto :goto_2b

    :pswitch_e
    move/from16 v6, v30

    .line 87
    iget v12, v14, Lga/c;->d:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->d:I

    goto :goto_2b

    :pswitch_f
    move/from16 v6, v30

    .line 88
    iget v12, v14, Lga/c;->c:I

    add-int/2addr v12, v1

    iput v12, v14, Lga/c;->c:I

    .line 89
    :goto_2b
    invoke-static {v14}, Lk9/b;->k(Lga/c;)V

    const/4 v1, 0x6

    const/4 v12, 0x5

    if-eq v6, v1, :cond_29

    if-eq v6, v12, :cond_29

    goto :goto_2c

    .line 90
    :cond_29
    iget v13, v14, Lga/c;->f:I

    if-ne v13, v0, :cond_2a

    :goto_2c
    move/from16 v0, p1

    move/from16 v39, v5

    move/from16 v30, v6

    move-object v12, v11

    move/from16 v5, v44

    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    .line 91
    invoke-virtual {v14, v11}, Lga/c;->D(Lga/c;)V

    move/from16 v30, v6

    goto :goto_2a

    .line 92
    :cond_2b
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/DateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Recurrence processing stuck: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/DateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_6
    move-exception v0

    :goto_2d
    move-object/from16 v37, v9

    goto/16 :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v32, v8

    goto :goto_2d

    .line 93
    :goto_2e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RuntimeException with r="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v37

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p3

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v32

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p5

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :goto_2f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DateException with r="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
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

.method public b(Lga/c;Lcom/coloros/calendar/common/a;JJ)[J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/foundation/utillib/DateException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lga/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lk9/b;->a:Lga/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lga/c;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk9/b;->d:Lga/c;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lga/c;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk9/b;->a:Lga/c;

    .line 14
    .line 15
    invoke-virtual {v0, p3, p4}, Lga/c;->C(J)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lk9/b;->a:Lga/c;

    .line 19
    .line 20
    invoke-static {p3}, Lk9/b;->i(Lga/c;)J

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
    iget-object p3, p0, Lk9/b;->a:Lga/c;

    .line 31
    .line 32
    invoke-virtual {p3, p5, p6}, Lga/c;->C(J)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lk9/b;->a:Lga/c;

    .line 36
    .line 37
    invoke-static {p3}, Lk9/b;->i(Lga/c;)J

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
    new-instance v8, Ljava/util/TreeSet;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p2, Lcom/coloros/calendar/common/a;->a:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    array-length p5, p3

    .line 60
    move p6, p4

    .line 61
    :goto_2
    if-ge p6, p5, :cond_1

    .line 62
    .line 63
    aget-object v2, p3, p6

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    invoke-virtual/range {v0 .. v8}, Lk9/b;->a(Lga/c;Lcom/coloros/calendar/common/EventRecurrence;JJZLjava/util/TreeSet;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p6, p6, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    iget-object p0, p2, Lcom/coloros/calendar/common/a;->b:[J

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    array-length p1, p0

    .line 81
    move p3, p4

    .line 82
    :goto_3
    if-ge p3, p1, :cond_2

    .line 83
    .line 84
    aget-wide p5, p0, p3

    .line 85
    .line 86
    iget-object v2, v0, Lk9/b;->a:Lga/c;

    .line 87
    .line 88
    invoke-virtual {v2, p5, p6}, Lga/c;->C(J)V

    .line 89
    .line 90
    .line 91
    iget-object p5, v0, Lk9/b;->a:Lga/c;

    .line 92
    .line 93
    invoke-static {p5}, Lk9/b;->i(Lga/c;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p5

    .line 97
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-virtual {v8, p5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 p3, p3, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    iget-object p0, p2, Lcom/coloros/calendar/common/a;->c:[Lcom/coloros/calendar/common/EventRecurrence;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    array-length p1, p0

    .line 112
    move p3, p4

    .line 113
    :goto_4
    if-ge p3, p1, :cond_3

    .line 114
    .line 115
    aget-object v2, p0, p3

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual/range {v0 .. v8}, Lk9/b;->a(Lga/c;Lcom/coloros/calendar/common/EventRecurrence;JJZLjava/util/TreeSet;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 p3, p3, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    iget-object p0, p2, Lcom/coloros/calendar/common/a;->d:[J

    .line 125
    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    array-length p1, p0

    .line 129
    move p2, p4

    .line 130
    :goto_5
    if-ge p2, p1, :cond_4

    .line 131
    .line 132
    aget-wide p5, p0, p2

    .line 133
    .line 134
    iget-object p3, v0, Lk9/b;->a:Lga/c;

    .line 135
    .line 136
    invoke-virtual {p3, p5, p6}, Lga/c;->C(J)V

    .line 137
    .line 138
    .line 139
    iget-object p3, v0, Lk9/b;->a:Lga/c;

    .line 140
    .line 141
    invoke-static {p3}, Lk9/b;->i(Lga/c;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p5

    .line 145
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {v8, p3}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 p2, p2, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    invoke-virtual {v8}, Ljava/util/TreeSet;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    new-array p0, p4, [J

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_5
    invoke-virtual {v8}, Ljava/util/TreeSet;->size()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    new-array p0, p0, [J

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Ljava/lang/Long;

    .line 185
    .line 186
    iget-object p3, v0, Lk9/b;->a:Lga/c;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide p5

    .line 192
    invoke-static {p3, p5, p6}, Lk9/b;->j(Lga/c;J)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 p2, p4, 0x1

    .line 196
    .line 197
    iget-object p3, v0, Lk9/b;->a:Lga/c;

    .line 198
    .line 199
    const/4 p5, 0x1

    .line 200
    invoke-virtual {p3, p5}, Lga/c;->I(Z)J

    .line 201
    .line 202
    .line 203
    move-result-wide p5

    .line 204
    aput-wide p5, p0, p4

    .line 205
    .line 206
    move p4, p2

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    return-object p0
.end method
