.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/bytedance/sdk/openadsdk/DB/Ld;


# static fields
.field private static final XlZ:Lcom/bytedance/sdk/openadsdk/fG/Ld$QF;


# instance fields
.field private AZ:Z

.field private Bj:I

.field private final DB:Landroid/app/Activity;

.field private Gvo:Z

.field private IEk:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

.field private final Ik:Landroid/os/Handler;

.field private KNe:Z

.field Ld:I

.field private final MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

.field protected final QF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field TA:I

.field private final Th:Lcom/bytedance/sdk/openadsdk/DB/WKc;

.field private final Uf:Ljava/lang/String;

.field WKc:J

.field private volatile dio:Z

.field private fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

.field fOp:I

.field private volatile hW:Z

.field private qK:Z

.field private qnq:Z

.field sy:Z

.field private uf:Z

.field xr:Z

.field private yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/Ld$QF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy:Z

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc:J

    .line 29
    .line 30
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA:I

    .line 31
    .line 32
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fOp:I

    .line 33
    .line 34
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ld:I

    .line 35
    .line 36
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Bj:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->qK:Z

    .line 39
    .line 40
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Th:Lcom/bytedance/sdk/openadsdk/DB/WKc;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->DB:Landroid/app/Activity;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Uf:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    .line 66
    .line 67
    return-void
.end method

.method private AZ()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->qnq()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->xr()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->WKc()D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->TA()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string v5, ""

    .line 91
    .line 92
    :goto_0
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->sy()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->QF()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->xr()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->vNc()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    new-instance v11, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v12, "appname="

    .line 140
    .line 141
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, "&stars="

    .line 152
    .line 153
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, "&comments="

    .line 160
    .line 161
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, "&icon="

    .line 168
    .line 169
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, "&downloading=true&id="

    .line 180
    .line 181
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, "&packageName="

    .line 192
    .line 193
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "&downloadUrl="

    .line 204
    .line 205
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, "&name="

    .line 216
    .line 217
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, "&orientation="

    .line 228
    .line 229
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Bj:I

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    if-ne p0, v1, :cond_2

    .line 236
    .line 237
    const-string p0, "portrait"

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    const-string p0, "landscape"

    .line 241
    .line 242
    :goto_1
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p0, "&apptitle="

    .line 246
    .line 247
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    new-instance p0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, "?"

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :cond_3
    :goto_2
    return-object v0
.end method

.method private IEk()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    .line 9
    .line 10
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->TU:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 19
    .line 20
    return-void
.end method

.method private Net()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rD()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 26
    .line 27
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Bj:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;->sy()V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public static QF(II)Landroid/os/Message;
    .locals 2

    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x320

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iput p0, v0, Landroid/os/Message;->arg1:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    .line 6
    iput p1, v0, Landroid/os/Message;->arg2:I

    :cond_0
    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/core/widget/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    return-object p0
.end method

.method private QF(Landroid/content/Context;)V
    .locals 2

    .line 69
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->IEk:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;->QF(Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$QF;)V

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->IEk:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->qK:Z

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Uf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public static synthetic fG()Lcom/bytedance/sdk/openadsdk/fG/WKc;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->qK()Lcom/bytedance/sdk/openadsdk/fG/WKc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->qK:Z

    return p0
.end method

.method private static qK()Lcom/bytedance/sdk/openadsdk/fG/WKc;
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->fOp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v1, "wifi"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    const-string v1, "5g"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v1, "4g"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x2

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v1, "3g"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string v1, "2g"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v2, 0x0

    .line 71
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fG/WKc;->Ld:Lcom/bytedance/sdk/openadsdk/fG/WKc;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fG/WKc;->TA:Lcom/bytedance/sdk/openadsdk/fG/WKc;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fG/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/fG/WKc;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fG/WKc;->sy:Lcom/bytedance/sdk/openadsdk/fG/WKc;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fG/WKc;->xr:Lcom/bytedance/sdk/openadsdk/fG/WKc;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fG/WKc;->QF:Lcom/bytedance/sdk/openadsdk/fG/WKc;

    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_4
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_2
        0x6d2 -> :sswitch_1
        0x37af15 -> :sswitch_0
    .end sparse-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public Bj()Lcom/bytedance/sdk/openadsdk/fG/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public DB()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v0, 0x384

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Ik()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->qnq:Z

    .line 2
    .line 3
    return p0
.end method

.method public KNe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public Ld()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Bj:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->Cj()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    return-void
.end method

.method public MLX()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v1, 0x384

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v0, 0x258

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public QF()V
    .locals 6

    .line 7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->AZ:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->AZ:Z

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 11
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Bj:I

    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->IEk()V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->QF(Lcom/bytedance/sdk/openadsdk/DB/Ld;)V

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ik(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    const/16 v1, 0x320

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->QF(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->qK(Lcom/bytedance/sdk/openadsdk/core/model/qK;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public QF(I)V
    .locals 4

    .line 94
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fG(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fG(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->xr()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 98
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF()I

    if-nez p1, :cond_3

    .line 99
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr(Z)V

    return-void

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 102
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr(Z)V

    return-void

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF(I)V

    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF()I

    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->rb:Z

    if-eqz v3, :cond_6

    if-nez p1, :cond_5

    .line 106
    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 107
    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 108
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr(Z)V

    return-void

    .line 109
    :cond_5
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 110
    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 111
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;Z)V
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 92
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Vk()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fOp:I

    .line 93
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ld:I

    return-void
.end method

.method public QF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 112
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_1

    .line 114
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 115
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public QF(J)V
    .locals 2

    .line 120
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x384

    .line 122
    iput v1, v0, Landroid/os/Message;->what:I

    .line 123
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->XlZ()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 124
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public QF(Landroid/webkit/DownloadListener;)V
    .locals 10

    .line 58
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->AZ()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-void

    .line 62
    :cond_2
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$6;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->DB:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MLX()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/DB;Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 63
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->a_(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 64
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setDisplayZoomControls(Z)V

    .line 65
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MLX()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v1

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Uf()Lcom/bytedance/sdk/openadsdk/WKc/DB;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/WKc/DB;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 66
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/KNe/WKc;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/TA;Z)V
    .locals 6

    .line 19
    const-string v0, "PlayablePlugin_init"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->YS:Z

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 21
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fG()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/Ld$QF;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/Ld;->QF(Lcom/bytedance/sdk/openadsdk/fG/Ld$QF;)V

    .line 23
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;Lcom/bytedance/sdk/openadsdk/DB/TA;)V

    .line 24
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)V

    .line 25
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    .line 26
    :try_start_0
    const-string v4, "cid"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v4, "log_extra"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v5

    invoke-static {v4, v5, p1, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/fG/sy;Lcom/bytedance/sdk/openadsdk/fG/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 29
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->Ld(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/xr;->QF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    const-string v1, "sdkEdition"

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->sy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->TA()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->WKc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    .line 36
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/fG/uf;->WKc(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 38
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->qK(Lcom/bytedance/sdk/openadsdk/core/model/qK;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(J)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 39
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->qK(Lcom/bytedance/sdk/openadsdk/core/model/qK;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->xr(J)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 40
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->TA(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_4

    .line 41
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)V

    :goto_0
    invoke-static {v0, v3, p1}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 42
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-nez p2, :cond_3

    .line 43
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$4;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)V

    invoke-static {v0, v3, p2}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    :cond_3
    throw p1

    .line 44
    :catch_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-nez p1, :cond_4

    .line 45
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)V

    goto :goto_0

    .line 46
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->dio(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->dio(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 48
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p1, :cond_7

    .line 49
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->dio()Ljava/util/Set;

    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    const-string v1, "subscribe_app_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "adInfo"

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "webview_time_track"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "download_app_ad"

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF()Lcom/bytedance/sdk/component/QF/Bj;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 57
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$5;

    invoke-direct {v2, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/TA;)V
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 88
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->AZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 5

    .line 72
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 73
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc:J

    sub-long/2addr v1, v3

    .line 76
    :try_start_0
    const-string v3, "duration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 77
    const-string v2, "TTAD.RFPM"

    const-string v3, "sendPlayableEvent error"

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Uf:Ljava/lang/String;

    invoke-static {v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 79
    const-string v0, "return_foreground"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 4

    .line 81
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc:J

    sub-long/2addr v0, v2

    .line 83
    :try_start_0
    const-string p0, "duration"

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 84
    const-string p1, "TTAD.RFPM"

    const-string v0, "endShow json error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Z)V
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/KNe/WKc;->setDomStorageEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(ZLjava/lang/String;I)V
    .locals 3

    .line 116
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_1

    .line 118
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 119
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(ZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->hW:Z

    .line 2
    .line 3
    return p0
.end method

.method public TA()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc:J

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->KNe()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x384

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(Z)V

    return-void
.end method

.method public TA(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA:I

    return-void
.end method

.method public TA(Z)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    :cond_1
    :goto_0
    return-void
.end method

.method public Uf()Lcom/bytedance/sdk/openadsdk/DB/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Th:Lcom/bytedance/sdk/openadsdk/DB/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc(I)I
    .locals 1

    .line 7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ld:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fOp:I

    sub-int/2addr p0, p1

    sub-int/2addr v0, p0

    return v0
.end method

.method public WKc()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->IEk:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;->QF(Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$QF;)V

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->DB:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->IEk:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public WKc(Z)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    :cond_1
    :goto_0
    return-void
.end method

.method public XlZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA:I

    .line 2
    .line 3
    return p0
.end method

.method public dio()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public fOp()V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->KNe()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fG(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;->sy()V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ok()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(I)V

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->AZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ok()Z

    move-result v0

    if-nez v0, :cond_a

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v2, :cond_7

    .line 16
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(I)V

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    move-result v3

    invoke-virtual {p0, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;Z)V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA()V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Nv:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->XlZ()V

    .line 21
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->QF(Z)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ()V

    .line 23
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->hW:Z

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy(Z)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF(Z)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fG(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    const/16 v3, 0x384

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v2, 0x258

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p0, :cond_b

    .line 34
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    return-void

    .line 35
    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public fOp(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA:I

    return-void
.end method

.method public fOp(Z)V
    .locals 5

    .line 37
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->Ld()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 40
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(I)V

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->AZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rD()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 44
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ik(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    const/16 v2, 0x320

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    if-eqz p1, :cond_5

    .line 46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->uf()V

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Z)V

    .line 48
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy(Z)V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Uf:Ljava/lang/String;

    const-string v2, "py_loading_success"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x384

    .line 5
    .line 6
    if-ne v0, v2, :cond_9

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->dio:Z

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    if-lez p1, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, p1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-lez v0, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v6, "tt_skip_ad_time_text"

    .line 77
    .line 78
    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "tt_reward_screen_skip_tx"

    .line 129
    .line 130
    invoke-static {v4, v5}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fG:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->RZ()V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput v2, v0, Landroid/os/Message;->what:I

    .line 164
    .line 165
    add-int/lit8 v2, p1, -0x1

    .line 166
    .line 167
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 168
    .line 169
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    .line 170
    .line 171
    const-wide/16 v3, 0x3e8

    .line 172
    .line 173
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->AZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->Ld()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_6

    .line 205
    .line 206
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy()V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fG:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->RZ()V

    .line 241
    .line 242
    .line 243
    :goto_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->KNe:Z

    .line 244
    .line 245
    if-nez p1, :cond_7

    .line 246
    .line 247
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->qnq:Z

    .line 248
    .line 249
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 250
    .line 251
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Nv:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    .line 252
    .line 253
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->MLX()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_8
    :goto_3
    return v1

    .line 259
    :cond_9
    const/16 v2, 0x320

    .line 260
    .line 261
    if-ne v0, v2, :cond_f

    .line 262
    .line 263
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;->WKc()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    :cond_a
    return v1

    .line 282
    :cond_b
    new-instance v6, Lorg/json/JSONObject;

    .line 283
    .line 284
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 285
    .line 286
    .line 287
    const-wide/16 v3, 0x0

    .line 288
    .line 289
    :try_start_0
    const-string v0, "remove_loading_page_type"

    .line 290
    .line 291
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 292
    .line 293
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 297
    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    const-string v0, "remove_loading_page_reason"

    .line 301
    .line 302
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catch_0
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    goto :goto_6

    .line 309
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->DB(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 316
    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_d

    .line 332
    .line 333
    move-object p1, v0

    .line 334
    :cond_d
    const-string v0, "playable_url"

    .line 335
    .line 336
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 340
    .line 341
    if-eqz p1, :cond_e

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;->getDisplayDuration()J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    :cond_e
    const-string p1, "duration"

    .line 348
    .line 349
    invoke-virtual {v6, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    .line 352
    :goto_5
    move-wide v7, v3

    .line 353
    goto :goto_7

    .line 354
    :goto_6
    const-string v0, "TTAD.RFPM"

    .line 355
    .line 356
    const-string v5, "handleMessage json error"

    .line 357
    .line 358
    invoke-static {v0, v5, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :goto_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 363
    .line 364
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 365
    .line 366
    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 367
    .line 368
    const-string v5, "remove_loading_page"

    .line 369
    .line 370
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    .line 374
    .line 375
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->DB:Landroid/app/Activity;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_f

    .line 385
    .line 386
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 387
    .line 388
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA()V

    .line 391
    .line 392
    .line 393
    :cond_f
    :goto_8
    return v1
.end method

.method public sy()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Gvo:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Gvo:Z

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(Z)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->DB:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Landroid/content/Context;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->mn()V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->xr(Lcom/bytedance/sdk/openadsdk/DB/Ld;)V

    return-void
.end method

.method public sy(I)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_1

    .line 18
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->uf(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sy(Z)V
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->dio:Z

    if-nez p1, :cond_1

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    const/16 p1, 0x384

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->dio:Z

    .line 2
    .line 3
    return p0
.end method

.method public xr()V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mn()V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld()V

    :cond_2
    :goto_0
    return-void
.end method

.method public xr(I)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->KNe:Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->AZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    const/16 v1, 0x384

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v1, 0x258

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(II)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_1

    .line 19
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Net:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->KNe(Ljava/lang/String;)V

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Z)V

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF(Z)V

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public xr(Z)V
    .locals 4

    .line 13
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->AZ()I

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF()Lcom/bytedance/sdk/openadsdk/Uf/Ld;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->AZ()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->hW()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF()Lcom/bytedance/sdk/openadsdk/Uf/Ld;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->xr(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :goto_0
    return-void
.end method

.method public yn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
