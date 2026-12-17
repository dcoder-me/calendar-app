.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->WKc()Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->uf()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->TA()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 51
    .line 52
    const v0, 0x1737f

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZ)V

    .line 69
    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;

    .line 76
    .line 77
    invoke-interface {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 88
    .line 89
    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Net()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->dio()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_2

    .line 103
    .line 104
    int-to-double v0, v0

    .line 105
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->uf()D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    cmpl-double v0, v0, v6

    .line 110
    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 114
    .line 115
    const v0, 0x1737d

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->uf()D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-nez v8, :cond_3

    .line 143
    .line 144
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;

    .line 147
    .line 148
    invoke-interface {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Bj()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Th()D

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    cmpl-double v3, v0, v6

    .line 169
    .line 170
    if-lez v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->uf()D

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    cmpl-double v0, v0, v6

    .line 177
    .line 178
    if-lez v0, :cond_4

    .line 179
    .line 180
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 181
    .line 182
    const v0, 0xc3b4

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->uf()D

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-nez v8, :cond_3

    .line 210
    .line 211
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 212
    .line 213
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;

    .line 214
    .line 215
    invoke-interface {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    return-void

    .line 219
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->fOp()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr:I

    .line 251
    .line 252
    if-ne v0, v1, :cond_6

    .line 253
    .line 254
    const-wide/16 v0, 0x1

    .line 255
    .line 256
    const/4 v3, 0x2

    .line 257
    invoke-static {v4, v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;JI)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    const/4 v5, 0x0

    .line 275
    move-wide v10, v0

    .line 276
    move-object v1, v4

    .line 277
    move-wide v3, v10

    .line 278
    move v6, v8

    .line 279
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;JIZ)V

    .line 280
    .line 281
    .line 282
    :goto_0
    if-nez v8, :cond_7

    .line 283
    .line 284
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;

    .line 287
    .line 288
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 292
    .line 293
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 296
    .line 297
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 298
    .line 299
    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
