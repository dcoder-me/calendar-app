.class public Lcom/coloros/calendar/icalendarlib/ICalendar;
.super Ljava/lang/Object;
.source "ICalendar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/icalendarlib/ICalendar$c;,
        Lcom/coloros/calendar/icalendarlib/ICalendar$a;,
        Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;,
        Lcom/coloros/calendar/icalendarlib/ICalendar$d;,
        Lcom/coloros/calendar/icalendarlib/ICalendar$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/coloros/calendar/icalendarlib/ICalendar$c;)Lcom/coloros/calendar/icalendarlib/ICalendar$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    :goto_0
    iget v6, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 12
    .line 13
    if-ge v6, v1, :cond_d

    .line 14
    .line 15
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/16 v7, 0x3a

    .line 20
    .line 21
    const-string v8, "Expected \'=\' within parameter in "

    .line 22
    .line 23
    if-ne v6, v7, :cond_2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eq v4, v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    iget p0, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v2, Lcom/coloros/calendar/icalendarlib/ICalendar$b;->b:Ljava/lang/String;

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    return-object v2

    .line 62
    :cond_2
    const/16 v7, 0x3b

    .line 63
    .line 64
    if-ne v6, v7, :cond_5

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    if-eq v4, v3, :cond_3

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    iget p0, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 73
    .line 74
    invoke-virtual {v0, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v2, Lcom/coloros/calendar/icalendarlib/ICalendar$b;->b:Ljava/lang/String;

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    new-instance v2, Lcom/coloros/calendar/icalendarlib/ICalendar$b;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/coloros/calendar/icalendarlib/ICalendar$b;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v5, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_5
    const/16 v7, 0x3d

    .line 112
    .line 113
    if-ne v6, v7, :cond_7

    .line 114
    .line 115
    iget v4, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    if-eq v5, v3, :cond_6

    .line 120
    .line 121
    add-int/lit8 v6, v5, 0x1

    .line 122
    .line 123
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iput-object v6, v2, Lcom/coloros/calendar/icalendarlib/ICalendar$b;->a:Ljava/lang/String;

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_6
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "Expected \';\' before \'=\' in "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_7
    const/16 v7, 0x22

    .line 155
    .line 156
    if-ne v6, v7, :cond_c

    .line 157
    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    if-eq v4, v3, :cond_a

    .line 161
    .line 162
    iget v1, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    if-gt v1, v4, :cond_9

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->indexOf(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ltz v1, :cond_8

    .line 175
    .line 176
    iget v3, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v2, Lcom/coloros/calendar/icalendarlib/ICalendar$b;->b:Ljava/lang/String;

    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    iput v1, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_8
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v2, "Expected closing \'\"\' in "

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_9
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v2, "Parameter value cannot contain a \'\"\' in "

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_a
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_b
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v2, "Expected parameter before \'\"\' in "

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_c
    :goto_1
    iget v6, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 282
    .line 283
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    iput v6, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_d
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v2, "Expected \':\' before end of line in "

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0
.end method

.method public static b(Lcom/coloros/calendar/icalendarlib/ICalendar$c;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    iput v0, p0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "Expected \':\' before end of line in "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\r"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "\n "

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/coloros/calendar/icalendarlib/ICalendar$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/coloros/calendar/icalendarlib/ICalendar;->e(Lcom/coloros/calendar/icalendarlib/ICalendar$a;Ljava/lang/String;)Lcom/coloros/calendar/icalendarlib/ICalendar$a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "VCALENDAR"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/icalendarlib/ICalendar$a;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 22
    .line 23
    const-string v0, "Expected VCALENDAR"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static e(Lcom/coloros/calendar/icalendarlib/ICalendar$a;Ljava/lang/String;)Lcom/coloros/calendar/icalendarlib/ICalendar$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/icalendarlib/ICalendar;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/icalendarlib/ICalendar;->f(Lcom/coloros/calendar/icalendarlib/ICalendar$a;Ljava/lang/String;)Lcom/coloros/calendar/icalendarlib/ICalendar$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Lcom/coloros/calendar/icalendarlib/ICalendar$a;Ljava/lang/String;)Lcom/coloros/calendar/icalendarlib/ICalendar$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 8
    .line 9
    const-string v2, "\n"

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v2, p1

    .line 16
    move v3, v1

    .line 17
    move-object v1, p0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    aget-object v4, p1, v3

    .line 21
    .line 22
    :try_start_0
    invoke-static {v4, v0, v1}, Lcom/coloros/calendar/icalendarlib/ICalendar;->g(Ljava/lang/String;Lcom/coloros/calendar/icalendarlib/ICalendar$c;Lcom/coloros/calendar/icalendarlib/ICalendar$a;)Lcom/coloros/calendar/icalendarlib/ICalendar$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    move-object p0, v1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v6, "Cannot parse "

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "Sync"

    .line 48
    .line 49
    invoke-static {v5, v4}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object p0
.end method

.method public static g(Ljava/lang/String;Lcom/coloros/calendar/icalendarlib/ICalendar$c;Lcom/coloros/calendar/icalendarlib/ICalendar$a;)Lcom/coloros/calendar/icalendarlib/ICalendar$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;
        }
    .end annotation

    .line 1
    iput-object p0, p1, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p1, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 9
    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget v3, p1, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 12
    .line 13
    const/16 v4, 0x3b

    .line 14
    .line 15
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x3a

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v3, p1, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    iput v3, p1, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget v0, p1, Lcom/coloros/calendar/icalendarlib/ICalendar$c;->b:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "BEGIN"

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    new-instance p0, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 53
    .line 54
    const-string p1, "Expected BEGIN"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-static {p1}, Lcom/coloros/calendar/icalendarlib/ICalendar;->b(Lcom/coloros/calendar/icalendarlib/ICalendar$c;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcom/coloros/calendar/icalendarlib/ICalendar$a;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/icalendarlib/ICalendar$a;-><init>(Ljava/lang/String;Lcom/coloros/calendar/icalendarlib/ICalendar$a;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/icalendarlib/ICalendar$a;->a(Lcom/coloros/calendar/icalendarlib/ICalendar$a;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object p1

    .line 81
    :cond_5
    const-string v0, "END"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-static {p1}, Lcom/coloros/calendar/icalendarlib/ICalendar;->b(Lcom/coloros/calendar/icalendarlib/ICalendar$c;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/coloros/calendar/icalendarlib/ICalendar$a;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/coloros/calendar/icalendarlib/ICalendar$a;->g()Lcom/coloros/calendar/icalendarlib/ICalendar$a;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_6
    new-instance p1, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v0, "Unexpected END "

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, p0}, Lcom/coloros/calendar/icalendarlib/ICalendar$FormatException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_7
    new-instance v0, Lcom/coloros/calendar/icalendarlib/ICalendar$d;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/coloros/calendar/icalendarlib/ICalendar$d;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-ne v2, v4, :cond_8

    .line 139
    .line 140
    :goto_3
    invoke-static {p1}, Lcom/coloros/calendar/icalendarlib/ICalendar;->a(Lcom/coloros/calendar/icalendarlib/ICalendar$c;)Lcom/coloros/calendar/icalendarlib/ICalendar$b;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/icalendarlib/ICalendar$d;->a(Lcom/coloros/calendar/icalendarlib/ICalendar$b;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-static {p1}, Lcom/coloros/calendar/icalendarlib/ICalendar;->b(Lcom/coloros/calendar/icalendarlib/ICalendar$c;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/icalendarlib/ICalendar$d;->g(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/icalendarlib/ICalendar$a;->b(Lcom/coloros/calendar/icalendarlib/ICalendar$d;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-object p2
.end method
