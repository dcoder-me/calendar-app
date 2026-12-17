.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

.field final synthetic sy:Landroid/app/Activity;

.field final synthetic xr:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->xr:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->sy:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v0, v1, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZZZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ok()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v0, v4, v2, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 78
    .line 79
    const-string v4, "show"

    .line 80
    .line 81
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, "Displayed advertising type:"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, ", slotid:"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, ", slottype:"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->YS()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", isready ():"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 146
    .line 147
    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, ", Whether it is a cache advertisement:"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WK()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "PAGMediationSDK"

    .line 179
    .line 180
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/16 v4, 0x8

    .line 192
    .line 193
    const-string v5, "scenario"

    .line 194
    .line 195
    const/4 v6, 0x7

    .line 196
    if-ne v0, v6, :cond_2

    .line 197
    .line 198
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 199
    .line 200
    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;

    .line 207
    .line 208
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 209
    .line 210
    iget-object v9, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    .line 211
    .line 212
    check-cast v9, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;

    .line 213
    .line 214
    iput-object v9, v7, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;->pagmRewardAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;

    .line 215
    .line 216
    :try_start_0
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->xr:Ljava/util/Map;

    .line 217
    .line 218
    if-eqz v7, :cond_1

    .line 219
    .line 220
    iget-object v8, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 221
    .line 222
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Bj(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catchall_0
    move-exception v5

    .line 233
    goto :goto_1

    .line 234
    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 235
    .line 236
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;

    .line 243
    .line 244
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->sy:Landroid/app/Activity;

    .line 245
    .line 246
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->xr:Ljava/util/Map;

    .line 247
    .line 248
    invoke-virtual {v5, v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_1
    const-string v7, "showRewardAd() failed, "

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v2, v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_2
    if-ne v0, v4, :cond_4

    .line 267
    .line 268
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 269
    .line 270
    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 271
    .line 272
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    .line 277
    .line 278
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 279
    .line 280
    iget-object v9, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    .line 281
    .line 282
    check-cast v9, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdCallback;

    .line 283
    .line 284
    iput-object v9, v7, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->pagmInterstitialAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdCallback;

    .line 285
    .line 286
    :try_start_1
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->xr:Ljava/util/Map;

    .line 287
    .line 288
    if-eqz v7, :cond_3

    .line 289
    .line 290
    iget-object v8, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 291
    .line 292
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Bj(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :catchall_1
    move-exception v5

    .line 303
    goto :goto_3

    .line 304
    :cond_3
    :goto_2
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 305
    .line 306
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    .line 313
    .line 314
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->sy:Landroid/app/Activity;

    .line 315
    .line 316
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->xr:Ljava/util/Map;

    .line 317
    .line 318
    invoke-virtual {v5, v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :goto_3
    const-string v7, "showInterstitialAd() failed, "

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v2, v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    :goto_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 345
    .line 346
    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 363
    .line 364
    iget-object v7, v5, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 367
    .line 368
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v2, v7, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 376
    .line 377
    iput-boolean v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    .line 378
    .line 379
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 380
    .line 381
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 382
    .line 383
    if-eqz v1, :cond_5

    .line 384
    .line 385
    new-instance v1, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 393
    .line 394
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 403
    .line 404
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 405
    .line 406
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 407
    .line 408
    invoke-static {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 412
    .line 413
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 414
    .line 415
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 423
    .line 424
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->xr(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const/4 v2, 0x3

    .line 435
    if-ne v1, v2, :cond_7

    .line 436
    .line 437
    if-eq v0, v6, :cond_6

    .line 438
    .line 439
    if-ne v0, v4, :cond_7

    .line 440
    .line 441
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;

    .line 446
    .line 447
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH:Landroid/content/Context;

    .line 448
    .line 449
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->sy(Landroid/content/Context;Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    :cond_7
    return-void
.end method
