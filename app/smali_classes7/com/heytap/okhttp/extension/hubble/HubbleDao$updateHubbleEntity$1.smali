.class public final Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;
.super Ljava/lang/Object;
.source "HubbleDao.kt"

# interfaces
.implements Lcom/heytap/baselib/database/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/hubble/HubbleDao;->updateHubbleEntity(Lcom/heytap/okhttp/extension/hubble/HubbleEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1",
        "Lcom/heytap/baselib/database/d;",
        "Lcom/heytap/baselib/database/ITapDatabase;",
        "db",
        "",
        "onTransaction",
        "(Lcom/heytap/baselib/database/ITapDatabase;)Z",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

.field final synthetic this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/hubble/HubbleDao;Ljava/lang/String;Lcom/heytap/okhttp/extension/hubble/HubbleEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTransaction(Lcom/heytap/baselib/database/ITapDatabase;)Z
    .locals 7

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$key:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getHubbleEntityByKey(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->TYPE_INSERT_REPLACE_ON_CONFLICT:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getDaoCheckStrategy$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getContext$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getHeyCenter$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getStatConfig$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/nearx/taphttp/statitics/a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getLogger()Lmg/g;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, v0, v1, v3, p0}, Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;->checkIfNeedPushData(Landroid/content/Context;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Lmg/g;)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "key = \'"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$key:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x27

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-class v3, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 91
    .line 92
    invoke-interface {p1, v1, v3}, Lcom/heytap/baselib/database/ITapDatabase;->a(Ljava/lang/String;Ljava/lang/Class;)I

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_cnt()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_cnt()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v1, v3

    .line 113
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_cnt(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_fail_cnt()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_fail_cnt()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/2addr v1, v3

    .line 127
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_fail_cnt(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_suc_cnt()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_suc_cnt()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v1, v3

    .line 141
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_suc_cnt(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_tm()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_tm()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    add-long/2addr v3, v5

    .line 155
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_tm(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_max_tm()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_max_tm()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    cmp-long v1, v3, v5

    .line 169
    .line 170
    if-gez v1, :cond_1

    .line 171
    .line 172
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_max_tm()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_max_tm(J)V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_min_tm()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_min_tm()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    cmp-long v1, v3, v5

    .line 192
    .line 193
    if-lez v1, :cond_2

    .line 194
    .line 195
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_min_tm()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_min_tm(J)V

    .line 202
    .line 203
    .line 204
    :cond_2
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_cnt()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_cnt()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    add-int/2addr v1, v3

    .line 215
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_cnt(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_fail_cnt()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_fail_cnt()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    add-int/2addr v1, v3

    .line 229
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_fail_cnt(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_suc_cnt()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_suc_cnt()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    add-int/2addr v1, v3

    .line 243
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_suc_cnt(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_session_cnt()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_session_cnt()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    add-int/2addr v1, v3

    .line 257
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_session_cnt(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_tm()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_tm()J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    add-long/2addr v3, v5

    .line 271
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_tm(J)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_max_tm()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_max_tm()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    cmp-long v1, v3, v5

    .line 285
    .line 286
    if-gez v1, :cond_3

    .line 287
    .line 288
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_max_tm()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_max_tm(J)V

    .line 295
    .line 296
    .line 297
    :cond_3
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_min_tm()J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_min_tm()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    cmp-long v1, v3, v5

    .line 308
    .line 309
    if-lez v1, :cond_4

    .line 310
    .line 311
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_min_tm()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_min_tm(J)V

    .line 318
    .line 319
    .line 320
    :cond_4
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_300ms_cnt()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_300ms_cnt()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    add-int/2addr v1, v3

    .line 331
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_300ms_cnt(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_500ms_cnt()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_500ms_cnt()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    add-int/2addr v1, v3

    .line 345
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_500ms_cnt(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_1s_cnt()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_1s_cnt()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    add-int/2addr v1, v3

    .line 359
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_1s_cnt(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_3s_cnt()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_3s_cnt()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    add-int/2addr v1, v3

    .line 373
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_3s_cnt(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_cnt()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_cnt()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    add-int/2addr v1, v3

    .line 387
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setHeader_cnt(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_suc_cnt()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_suc_cnt()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    add-int/2addr v1, v3

    .line 401
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setHeader_suc_cnt(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_tm()J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_tm()J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    add-long/2addr v3, v5

    .line 415
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setHeader_tm(J)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_cnt()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_cnt()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    add-int/2addr v1, v3

    .line 429
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_cnt(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_suc_cnt()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_suc_cnt()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    add-int/2addr v1, v3

    .line 443
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_suc_cnt(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_tm()J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_tm()J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    add-long/2addr v3, v5

    .line 457
    invoke-virtual {v0, v3, v4}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_tm(J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_300ms_cnt()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_300ms_cnt()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    add-int/2addr v1, v3

    .line 471
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_300ms_cnt(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_500ms_cnt()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 479
    .line 480
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_500ms_cnt()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    add-int/2addr v1, v3

    .line 485
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_500ms_cnt(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_1s_cnt()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_1s_cnt()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    add-int/2addr v1, v3

    .line 499
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_1s_cnt(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_3s_cnt()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->$newEntity:Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 507
    .line 508
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_3s_cnt()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    add-int/2addr v1, v3

    .line 513
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_3s_cnt(I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v1, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->TYPE_INSERT_REPLACE_ON_CONFLICT:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 521
    .line 522
    invoke-interface {p1, v0, v1}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 526
    .line 527
    invoke-static {p1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getDaoCheckStrategy$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 532
    .line 533
    invoke-static {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getContext$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 538
    .line 539
    invoke-static {v1}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getHeyCenter$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 544
    .line 545
    invoke-static {v3}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getStatConfig$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Lcom/heytap/nearx/taphttp/statitics/a;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$updateHubbleEntity$1;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getLogger()Lmg/g;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-interface {p1, v0, v1, v3, p0}, Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;->checkIfNeedPushData(Landroid/content/Context;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Lmg/g;)V

    .line 556
    .line 557
    .line 558
    return v2
.end method
