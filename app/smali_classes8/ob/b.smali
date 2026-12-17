.class public Lob/b;
.super Ljava/io/InputStream;
.source "QuotedPrintableInputStream.java"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Lob/a;

.field public c:Lob/a;

.field public d:B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lob/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lob/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lob/b;->b:Lob/a;

    .line 10
    .line 11
    new-instance v0, Lob/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lob/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lob/b;->c:Lob/a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-byte v0, p0, Lob/b;->d:B

    .line 20
    .line 21
    iput-object p1, p0, Lob/b;->a:Ljava/io/InputStream;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(B)B
    .locals 1

    .line 1
    const/16 p0, 0x30

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    :goto_0
    int-to-byte p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x41

    .line 13
    .line 14
    if-lt p1, p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x5a

    .line 17
    .line 18
    if-gt p1, p0, :cond_1

    .line 19
    .line 20
    add-int/lit8 p1, p1, -0x37

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 p0, 0x61

    .line 24
    .line 25
    if-lt p1, p0, :cond_2

    .line 26
    .line 27
    const/16 p0, 0x7a

    .line 28
    .line 29
    if-gt p1, p0, :cond_2

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x57

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    int-to-char p1, p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " is not a hexadecimal digit"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final b()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lob/b;->b:Lob/a;

    .line 4
    .line 5
    invoke-virtual {v2}, Lob/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_11

    .line 10
    .line 11
    iget-object v2, p0, Lob/b;->c:Lob/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lob/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lob/b;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lob/b;->c:Lob/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lob/a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lob/b;->c:Lob/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lob/a;->c()B

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-byte v3, p0, Lob/b;->d:B

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/16 v5, 0x3d

    .line 42
    .line 43
    if-eqz v3, :cond_f

    .line 44
    .line 45
    const/16 v6, 0xd

    .line 46
    .line 47
    const/16 v7, 0x66

    .line 48
    .line 49
    const/16 v8, 0x61

    .line 50
    .line 51
    const/16 v9, 0x46

    .line 52
    .line 53
    const/16 v10, 0x41

    .line 54
    .line 55
    const/16 v11, 0x39

    .line 56
    .line 57
    const/16 v12, 0x30

    .line 58
    .line 59
    const/4 v13, 0x3

    .line 60
    const/4 v14, 0x2

    .line 61
    if-eq v3, v4, :cond_8

    .line 62
    .line 63
    if-eq v3, v14, :cond_6

    .line 64
    .line 65
    if-eq v3, v13, :cond_1

    .line 66
    .line 67
    iput-byte v0, p0, Lob/b;->d:B

    .line 68
    .line 69
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lob/a;->d(B)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-lt v2, v12, :cond_2

    .line 76
    .line 77
    if-le v2, v11, :cond_4

    .line 78
    .line 79
    :cond_2
    if-lt v2, v10, :cond_3

    .line 80
    .line 81
    if-le v2, v9, :cond_4

    .line 82
    .line 83
    :cond_3
    if-lt v2, v8, :cond_5

    .line 84
    .line 85
    if-gt v2, v7, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Lob/b;->a(B)B

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p0, v2}, Lob/b;->a(B)B

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-byte v0, p0, Lob/b;->d:B

    .line 96
    .line 97
    iget-object v4, p0, Lob/b;->b:Lob/a;

    .line 98
    .line 99
    shl-int/lit8 v3, v3, 0x4

    .line 100
    .line 101
    or-int/2addr v2, v3

    .line 102
    int-to-byte v2, v2

    .line 103
    invoke-virtual {v4, v2}, Lob/a;->d(B)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iput-byte v0, p0, Lob/b;->d:B

    .line 108
    .line 109
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lob/a;->d(B)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lob/a;->d(B)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lob/a;->d(B)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const/16 v3, 0xa

    .line 126
    .line 127
    if-ne v2, v3, :cond_7

    .line 128
    .line 129
    iput-byte v0, p0, Lob/b;->d:B

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_7
    iput-byte v0, p0, Lob/b;->d:B

    .line 134
    .line 135
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lob/a;->d(B)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Lob/a;->d(B)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lob/a;->d(B)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_8
    if-ne v2, v6, :cond_9

    .line 153
    .line 154
    iput-byte v14, p0, Lob/b;->d:B

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_9
    if-lt v2, v12, :cond_a

    .line 159
    .line 160
    if-le v2, v11, :cond_c

    .line 161
    .line 162
    :cond_a
    if-lt v2, v10, :cond_b

    .line 163
    .line 164
    if-le v2, v9, :cond_c

    .line 165
    .line 166
    :cond_b
    if-lt v2, v8, :cond_d

    .line 167
    .line 168
    if-gt v2, v7, :cond_d

    .line 169
    .line 170
    :cond_c
    iput-byte v13, p0, Lob/b;->d:B

    .line 171
    .line 172
    move v1, v2

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_d
    if-ne v2, v5, :cond_e

    .line 176
    .line 177
    iget-object v2, p0, Lob/b;->b:Lob/a;

    .line 178
    .line 179
    invoke-virtual {v2, v5}, Lob/a;->d(B)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_e
    iput-byte v0, p0, Lob/b;->d:B

    .line 185
    .line 186
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 187
    .line 188
    invoke-virtual {v3, v5}, Lob/a;->d(B)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lob/a;->d(B)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_f
    if-eq v2, v5, :cond_10

    .line 199
    .line 200
    iget-object v3, p0, Lob/b;->b:Lob/a;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lob/a;->d(B)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_10
    iput-byte v4, p0, Lob/b;->d:B

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_11
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lob/b;->c:Lob/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lob/b;->a:Ljava/io/InputStream;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lob/b;->c:Lob/a;

    .line 36
    .line 37
    int-to-byte v0, v0

    .line 38
    invoke-virtual {p0, v0}, Lob/a;->d(B)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lob/b;->c:Lob/a;

    .line 43
    .line 44
    int-to-byte v0, v0

    .line 45
    invoke-virtual {v1, v0}, Lob/a;->d(B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, p0, Lob/b;->c:Lob/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lob/a;->a()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lob/b;->c:Lob/a;

    .line 55
    .line 56
    int-to-byte v0, v0

    .line 57
    invoke-virtual {p0, v0}, Lob/a;->d(B)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object p0, p0, Lob/b;->c:Lob/a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lob/a;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lob/b;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lob/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lob/b;->b:Lob/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lob/a;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lob/b;->b:Lob/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lob/a;->c()B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    return p0
.end method
