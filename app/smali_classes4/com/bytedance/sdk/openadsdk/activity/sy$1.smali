.class Lcom/bytedance/sdk/openadsdk/activity/sy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/sy;->Net()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/view/View;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/activity/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/sy;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->QF:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Gvo()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sTk:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->MLX()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->TA(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->QF:Landroid/view/View;

    .line 44
    .line 45
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    .line 56
    .line 57
    const-string v2, "tt_close_btn"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/qK;->WKc(Landroid/content/Context;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 71
    .line 72
    const/16 v1, 0x258

    .line 73
    .line 74
    const-wide/16 v2, 0x1388

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ot()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v0, 0x1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 135
    .line 136
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->TA()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TfL()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 186
    .line 187
    const/16 v1, 0xb

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 209
    .line 210
    const/16 v1, 0xc

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn(I)V

    .line 213
    .line 214
    .line 215
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->yn()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    move p1, v0

    .line 225
    goto :goto_0

    .line 226
    :catch_0
    :cond_4
    const/4 p1, 0x0

    .line 227
    :goto_0
    if-eqz p1, :cond_5

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Th()V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sTk:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->dio()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->fOp()V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_7

    .line 268
    .line 269
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 270
    .line 271
    invoke-static {p1, v0, v0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF(Lcom/bytedance/sdk/openadsdk/activity/sy;ZZ)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_7

    .line 276
    .line 277
    :cond_6
    :goto_1
    return-void

    .line 278
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy$1;->xr:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    .line 281
    .line 282
    .line 283
    return-void
.end method
