.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Landroid/content/Context;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/Map;ZLorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

.field final synthetic Ld:Lorg/json/JSONArray;

.field final synthetic QF:Ljava/util/List;

.field final synthetic TA:Landroid/content/Context;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

.field final synthetic fOp:Ljava/util/Map;

.field final synthetic sy:Ljava/util/concurrent/CountDownLatch;

.field final synthetic uf:Z

.field final synthetic xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/util/List;ILjava/util/concurrent/CountDownLatch;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Landroid/content/Context;Ljava/util/Map;Lorg/json/JSONArray;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->QF:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->xr:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->TA:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->fOp:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->Ld:Lorg/json/JSONArray;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->uf:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->QF:Ljava/util/List;

    .line 9
    .line 10
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->xr:I

    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v8, v2

    .line 17
    check-cast v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 18
    .line 19
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KZH()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v3, p0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->TA:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v8}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "width"

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v3, :cond_1

    .line 77
    .line 78
    const-string v0, "accepted_size"

    .line 79
    .line 80
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v3, p0

    .line 86
    move-object v1, v5

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_1
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->fOp:Ljava/util/Map;

    .line 90
    .line 91
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->xr:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KNe()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->fOp:Ljava/util/Map;

    .line 105
    .line 106
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->sy:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->fOp:Ljava/util/Map;

    .line 120
    .line 121
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->fOp:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 126
    .line 127
    invoke-static {v2, v3, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->fOp:Ljava/util/Map;

    .line 135
    .line 136
    const-string v1, "slot_id"

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 150
    .line 151
    .line 152
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 153
    if-eqz v9, :cond_2

    .line 154
    .line 155
    :try_start_4
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->fOp()I

    .line 156
    .line 157
    .line 158
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const/16 v0, 0x7d0

    .line 161
    .line 162
    :goto_1
    :try_start_5
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 163
    .line 164
    move-object v3, p0

    .line 165
    move-object v7, v8

    .line 166
    move-object v8, v9

    .line 167
    :try_start_6
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V

    .line 168
    .line 169
    .line 170
    move-object v9, v8

    .line 171
    move-object v8, v7

    .line 172
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->WKc()Landroid/os/Handler;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    int-to-long v0, v0

    .line 177
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->fOp:Ljava/util/Map;

    .line 181
    .line 182
    const-string v0, "scenario"

    .line 183
    .line 184
    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 198
    .line 199
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->TA:Landroid/content/Context;

    .line 200
    .line 201
    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 202
    .line 203
    iget-object v12, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->fOp:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 204
    .line 205
    move-object v7, v6

    .line 206
    move-object v6, v5

    .line 207
    move-object v5, v4

    .line 208
    move-object v4, v2

    .line 209
    :try_start_7
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;

    .line 210
    .line 211
    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 212
    .line 213
    .line 214
    move-object v10, v2

    .line 215
    move-object v2, v6

    .line 216
    move-object v5, p0

    .line 217
    move-object v6, v0

    .line 218
    move-object v7, v1

    .line 219
    move-object v9, v12

    .line 220
    :try_start_8
    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    :goto_2
    move-object v1, v2

    .line 226
    goto :goto_4

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object v2, v6

    .line 229
    goto :goto_2

    .line 230
    :catchall_4
    move-exception v0

    .line 231
    :goto_3
    move-object v2, v5

    .line 232
    goto :goto_2

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    move-object v3, p0

    .line 235
    goto :goto_3

    .line 236
    :goto_4
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 239
    .line 240
    .line 241
    new-instance p0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v2, "serverBiddingRequest-buildBiddingRequestBody:[adnName="

    .line 244
    .line 245
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, "]-error:"

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string v0, "PAGMediationSDK"

    .line 268
    .line 269
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
