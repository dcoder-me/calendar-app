.class final Lcom/bytedance/sdk/openadsdk/WKc/sy$46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Uf/sy/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic Ld:Ljava/lang/String;

.field final synthetic QF:Ljava/lang/String;

.field final synthetic TA:Ljava/lang/String;

.field final synthetic WKc:Ljava/lang/String;

.field final synthetic fOp:I

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field final synthetic uf:J

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->QF:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->xr:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->WKc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->TA:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->fOp:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->Ld:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->uf:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public QF()Lorg/json/JSONObject;
    .locals 10

    .line 1
    const-string v0, "error_msg"

    .line 2
    .line 3
    const-string v1, "error_code"

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->QF:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const v6, -0x5fc5e195

    .line 22
    .line 23
    .line 24
    const-string v7, "md5"

    .line 25
    .line 26
    const-string v8, "id"

    .line 27
    .line 28
    const-string v9, "url"

    .line 29
    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    const/16 v6, 0xc23

    .line 33
    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const v6, 0x2d9de0

    .line 37
    .line 38
    .line 39
    if-eq v5, v6, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    :try_start_1
    const-string v5, "adv3"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->io()Lcom/bytedance/sdk/openadsdk/core/model/Th;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Th;->sy()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Th;->QF()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Th;->xr()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    const-string v5, "ad"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->RZ()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->fOp()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Ik()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const-string v5, "endcard"

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->xr:Z

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->nuA()Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->sy()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->QF()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->xr()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mDN()Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->sy()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->QF()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->xr()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    const-string v4, "ugen_status"

    .line 194
    .line 195
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->WKc:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v4, "from"

    .line 201
    .line 202
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->TA:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string v4, "ugen_scene"

    .line 208
    .line 209
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->QF:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v4, "fail"

    .line 215
    .line 216
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->WKc:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_5

    .line 223
    .line 224
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->fOp:I

    .line 225
    .line 226
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->Ld:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_5
    const-string v4, "duration"

    .line 235
    .line 236
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/WKc/sy$46;->uf:J

    .line 237
    .line 238
    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :goto_1
    const/16 v4, 0x85

    .line 243
    .line 244
    :try_start_2
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v4, "send template error "

    .line 250
    .line 251
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    .line 267
    .line 268
    :catchall_1
    :goto_2
    :try_start_3
    const-string p0, "ad_extra_data"

    .line 269
    .line 270
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 275
    .line 276
    .line 277
    :catchall_2
    return-object v2
.end method
