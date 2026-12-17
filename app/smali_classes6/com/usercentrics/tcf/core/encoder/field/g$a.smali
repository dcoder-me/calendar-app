.class public final Lcom/usercentrics/tcf/core/encoder/field/g$a;
.super Ljava/lang/Object;
.source "PurposeRestrictionVectorEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/encoder/field/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/field/g$a;",
        "",
        "<init>",
        "()V",
        "Lcom/usercentrics/tcf/core/model/b;",
        "prVector",
        "",
        "b",
        "(Lcom/usercentrics/tcf/core/model/b;)Ljava/lang/String;",
        "encodedString",
        "a",
        "(Ljava/lang/String;)Lcom/usercentrics/tcf/core/model/b;",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/tcf/core/encoder/field/g$a;-><init>()V

    return-void
.end method

.method public static final c(Lcom/usercentrics/tcf/core/GVL;II)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    :goto_0
    if-gt v0, p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/usercentrics/tcf/core/GVL;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/usercentrics/tcf/core/model/b;
    .locals 13

    .line 1
    const-string p0, "encodedString"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/usercentrics/tcf/core/model/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/usercentrics/tcf/core/model/b;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 15
    .line 16
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/BitLength;->numRestrictions:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "substring(...)"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0, v3, v5}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    long-to-int v0, v5

    .line 41
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v3, v2

    .line 46
    :goto_0
    if-ge v3, v0, :cond_4

    .line 47
    .line 48
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 49
    .line 50
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-int/2addr v7, v1

    .line 57
    invoke-virtual {p1, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v5, v7, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    long-to-int v7, v7

    .line 73
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/2addr v1, v6

    .line 78
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/BitLength;->restrictionType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    add-int/2addr v8, v1

    .line 85
    invoke-virtual {p1, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v5, v8, v9}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    long-to-int v8, v8

    .line 101
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/2addr v1, v6

    .line 106
    new-instance v6, Lcom/usercentrics/tcf/core/model/a;

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v9, Lcom/usercentrics/tcf/core/model/RestrictionType;->Companion:Lcom/usercentrics/tcf/core/model/RestrictionType$a;

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Lcom/usercentrics/tcf/core/model/RestrictionType$a;->a(I)Lcom/usercentrics/tcf/core/model/RestrictionType;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-direct {v6, v7, v8}, Lcom/usercentrics/tcf/core/model/a;-><init>(Ljava/lang/Integer;Lcom/usercentrics/tcf/core/model/RestrictionType;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lcom/usercentrics/tcf/core/encoder/BitLength;->numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    add-int/2addr v8, v1

    .line 128
    invoke-virtual {p1, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v5, v8, v9}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    long-to-int v5, v8

    .line 144
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    add-int/2addr v1, v7

    .line 149
    move v7, v2

    .line 150
    :goto_1
    if-ge v7, v5, :cond_3

    .line 151
    .line 152
    sget-object v8, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 153
    .line 154
    sget-object v9, Lcom/usercentrics/tcf/core/encoder/BitLength;->anyBoolean:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    add-int/2addr v10, v1

    .line 161
    invoke-virtual {p1, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v10}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->b(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v9}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    add-int/2addr v1, v9

    .line 177
    sget-object v9, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 178
    .line 179
    sget-object v10, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 180
    .line 181
    invoke-virtual {v10}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    add-int/2addr v11, v1

    .line 186
    invoke-virtual {p1, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-virtual {v9, v11, v12}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    long-to-int v11, v11

    .line 202
    invoke-virtual {v10}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    add-int/2addr v1, v12

    .line 207
    if-eqz v8, :cond_1

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    add-int/2addr v8, v1

    .line 214
    invoke-virtual {p1, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v9, v8, v12}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    long-to-int v8, v8

    .line 230
    invoke-virtual {v10}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    add-int/2addr v1, v9

    .line 235
    if-lt v8, v11, :cond_0

    .line 236
    .line 237
    if-gt v11, v8, :cond_2

    .line 238
    .line 239
    :goto_2
    invoke-virtual {p0, v11, v6}, Lcom/usercentrics/tcf/core/model/b;->a(ILcom/usercentrics/tcf/core/model/a;)V

    .line 240
    .line 241
    .line 242
    if-eq v11, v8, :cond_2

    .line 243
    .line 244
    add-int/lit8 v11, v11, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_0
    new-instance p0, Lcom/usercentrics/tcf/core/errors/DecodingError;

    .line 248
    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v0, "Invalid RangeEntry: endVendorId "

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " is less than "

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/DecodingError;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_1
    invoke-virtual {p0, v11, v6}, Lcom/usercentrics/tcf/core/model/b;->a(ILcom/usercentrics/tcf/core/model/a;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_4
    invoke-virtual {p0, v1}, Lcom/usercentrics/tcf/core/model/b;->m(I)V

    .line 290
    .line 291
    .line 292
    return-object p0
.end method

.method public final b(Lcom/usercentrics/tcf/core/model/b;)Ljava/lang/String;
    .locals 14

    .line 1
    const-string p0, "prVector"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 7
    .line 8
    new-instance v0, Lcom/usercentrics/tcf/core/a$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/model/b;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/BitLength;->numRestrictions:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/model/b;->c()Lcom/usercentrics/tcf/core/GVL;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/model/b;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_7

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v1}, Lcom/usercentrics/tcf/core/model/b;->h(Ljava/lang/Integer;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/usercentrics/tcf/core/model/a;

    .line 63
    .line 64
    sget-object v3, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 65
    .line 66
    new-instance v4, Lcom/usercentrics/tcf/core/a$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/a;->c()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v4, v5}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/BitLength;->purposeId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3, v4, v5}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v4, Lcom/usercentrics/tcf/core/a$a;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/a;->d()Lcom/usercentrics/tcf/core/model/RestrictionType;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/model/RestrictionType;->getValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-direct {v4, v5}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/BitLength;->restrictionType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v3, v4, v5}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, v2}, Lcom/usercentrics/tcf/core/model/b;->i(Lcom/usercentrics/tcf/core/model/a;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/4 v4, 0x0

    .line 154
    const-string v5, ""

    .line 155
    .line 156
    move v6, v4

    .line 157
    move v7, v6

    .line 158
    move v8, v7

    .line 159
    :goto_1
    if-ge v6, v3, :cond_6

    .line 160
    .line 161
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v8, :cond_1

    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    move v8, v9

    .line 176
    :cond_1
    add-int/lit8 v10, v3, -0x1

    .line 177
    .line 178
    if-eq v6, v10, :cond_2

    .line 179
    .line 180
    add-int/lit8 v11, v6, 0x1

    .line 181
    .line 182
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-static {v0, v9, v10}, Lcom/usercentrics/tcf/core/encoder/field/g$a;->c(Lcom/usercentrics/tcf/core/GVL;II)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-le v11, v10, :cond_5

    .line 207
    .line 208
    :cond_2
    if-eq v9, v8, :cond_3

    .line 209
    .line 210
    const/4 v10, 0x1

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move v10, v4

    .line 213
    :goto_2
    sget-object v11, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 214
    .line 215
    invoke-virtual {v11, v10}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->c(Z)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    new-instance v12, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v11, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 235
    .line 236
    new-instance v12, Lcom/usercentrics/tcf/core/a$a;

    .line 237
    .line 238
    invoke-direct {v12, v8}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 239
    .line 240
    .line 241
    sget-object v8, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v11, v12, v13}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    new-instance v13, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v10, :cond_4

    .line 267
    .line 268
    new-instance v10, Lcom/usercentrics/tcf/core/a$a;

    .line 269
    .line 270
    invoke-direct {v10, v9}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v11, v10, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    new-instance v9, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :cond_4
    move v8, v4

    .line 297
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_6
    sget-object v2, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 302
    .line 303
    new-instance v3, Lcom/usercentrics/tcf/core/a$a;

    .line 304
    .line 305
    invoke-direct {v3, v7}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/BitLength;->numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v2, v3, v4}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_7
    :goto_3
    return-object p0
.end method
