.class public Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadController;
.super Ljava/lang/Object;
.source "PrepareUploadController.java"


# static fields
.field private static final MB:I = 0x100000

.field private static final TAG:Ljava/lang/String; = "PrepareUploadController"


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "new PrepareUploadController"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method private static checkUploadParameter(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getUserRoute()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerExtra()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSliceRuleId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static doProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;
    .locals 7

    .line 1
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->getPrintLog(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "prepare spaceId:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", userRoute:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getUserRoute()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", serverExtra:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerExtra()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "PrepareUploadController"

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIgnoreSpaceLogic()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v1, v4, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadController;->checkUploadParameter(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "run YES_IGNORE no need prepare spaceId:%s, %s"

    .line 81
    .line 82
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v2, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 90
    .line 91
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 92
    .line 93
    invoke-direct {p0, v4, v3, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_CLOUD_IGNORE_SPACE_BUT_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 108
    .line 109
    const-string p1, "spaceId"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getUserRoute()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_CLOUD_IGNORE_SPACE_BUT_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 127
    .line 128
    const-string/jumbo p1, "userRoute"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerExtra()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_CLOUD_IGNORE_SPACE_BUT_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 147
    .line 148
    const-string p1, "serverExtra"

    .line 149
    .line 150
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_CLOUD_IGNORE_SPACE_BUT_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 156
    .line 157
    const-string p1, "sliceRuleId"

    .line 158
    .line 159
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_0
    new-instance p1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 164
    .line 165
    invoke-direct {p1, v3, v3, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_4
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadController;->checkUploadParameter(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v1, "no need prepare spaceId:"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, ", "

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v2, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 208
    .line 209
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 210
    .line 211
    invoke-direct {p0, v4, v3, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_5
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v1, p1, v5}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceController;->releaseSpace(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v5, "need prepare , spaceId is empty "

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v2, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 267
    .line 268
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 269
    .line 270
    const-string v0, "md5"

    .line 271
    .line 272
    invoke-static {p1, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {p0, v3, v3, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_7
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadController;->prepare(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget v5, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 285
    .line 286
    const/16 v6, 0xc8

    .line 287
    .line 288
    if-eq v5, v6, :cond_b

    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v4, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 295
    .line 296
    filled-new-array {p1, v4, v0}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string v0, "run prepare failed,  code:%s, error_msg:%s, %s"

    .line 301
    .line 302
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v2, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget p1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 310
    .line 311
    const/16 v0, 0x253a

    .line 312
    .line 313
    if-ne p1, v0, :cond_8

    .line 314
    .line 315
    sget-object v0, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;->NO_SPACE:Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;

    .line 316
    .line 317
    iget-object v4, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {p0, v0, p1, v4}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->cloudSpaceResult(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_NO_CLOUD_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 323
    .line 324
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByTemplate(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object p1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 329
    .line 330
    if-eqz p1, :cond_a

    .line 331
    .line 332
    check-cast p1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 335
    .line 336
    if-eqz p1, :cond_a

    .line 337
    .line 338
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v0, "freeSpace "

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 351
    .line 352
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 353
    .line 354
    iget-wide v4, v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;->freeSpace:J

    .line 355
    .line 356
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v2, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 371
    .line 372
    iget-wide v4, p1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;->freeSpace:J

    .line 373
    .line 374
    invoke-virtual {p0, v4, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setFreeSpace(J)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_8
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-ne p1, v0, :cond_9

    .line 385
    .line 386
    sget-object p1, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;->NETWORK_ERROR:Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;

    .line 387
    .line 388
    iget v0, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 389
    .line 390
    iget-object v2, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {p0, p1, v0, v2}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->cloudSpaceResult(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->PREPARE_UPLOAD_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 396
    .line 397
    iget p1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 398
    .line 399
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object v0, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {p0, p1, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    goto :goto_1

    .line 410
    :cond_9
    sget-object p1, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;->FAIL:Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;

    .line 411
    .line 412
    iget v0, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 413
    .line 414
    iget-object v2, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {p0, p1, v0, v2}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->cloudSpaceResult(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->PREPARE_UPLOAD_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 420
    .line 421
    iget p1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 422
    .line 423
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iget-object v0, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {p0, p1, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    :cond_a
    :goto_1
    invoke-static {p0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setServerRspInfo(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)V

    .line 434
    .line 435
    .line 436
    new-instance p1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 437
    .line 438
    invoke-direct {p1, v3, v3, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 439
    .line 440
    .line 441
    return-object p1

    .line 442
    :cond_b
    invoke-static {p1}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->j(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iget-object v5, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v6, v5

    .line 449
    check-cast v6, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 450
    .line 451
    iget-object v6, v6, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->existingFile:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;

    .line 452
    .line 453
    if-eqz v6, :cond_e

    .line 454
    .line 455
    check-cast v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 456
    .line 457
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->existingFile:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;

    .line 458
    .line 459
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;->oosId:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_e

    .line 466
    .line 467
    iget-object v3, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 470
    .line 471
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->existingFile:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;

    .line 472
    .line 473
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;->oosId:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p0, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCloudId(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 481
    .line 482
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->existingFile:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;

    .line 483
    .line 484
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;->checkPayload:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_c

    .line 491
    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v5, "run prepare exist checkPayload is empty "

    .line 498
    .line 499
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v2, v3}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_c
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->fileExist(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 518
    .line 519
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->existingFile:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;

    .line 520
    .line 521
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudFileExistResult;->checkPayload:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {p0, v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setCheckPayload(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v5, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v6, v5

    .line 529
    check-cast v6, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 530
    .line 531
    iget-object v6, v6, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 532
    .line 533
    if-eqz v6, :cond_d

    .line 534
    .line 535
    check-cast v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 536
    .line 537
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 538
    .line 539
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;->applyId:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_d

    .line 546
    .line 547
    iget-object v1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 550
    .line 551
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 552
    .line 553
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;->applyId:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {p0, v1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_d
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->e()Lsf/u;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCheckPayload()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-interface {p1, v1, v5, p0}, Lsf/u;->z(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    filled-new-array {p0, v3, v0}, [Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    const-string p1, "run prepare upload success exist in server db.result:%s,checkPayload:%s, %s"

    .line 583
    .line 584
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-static {v2, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 592
    .line 593
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 594
    .line 595
    invoke-direct {p0, v4, v4, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 596
    .line 597
    .line 598
    return-object p0

    .line 599
    :cond_e
    iget-object v5, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v6, v5

    .line 602
    check-cast v6, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 603
    .line 604
    iget-object v6, v6, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 605
    .line 606
    if-eqz v6, :cond_11

    .line 607
    .line 608
    check-cast v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 609
    .line 610
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 611
    .line 612
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;->applyId:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_f

    .line 619
    .line 620
    goto :goto_2

    .line 621
    :cond_f
    iget-object v5, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 624
    .line 625
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->sliceRule:Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 626
    .line 627
    if-nez v5, :cond_10

    .line 628
    .line 629
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 630
    .line 631
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_LAST_SLICE_RULE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 632
    .line 633
    invoke-direct {p0, v3, v3, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 634
    .line 635
    .line 636
    return-object p0

    .line 637
    :cond_10
    sget-object v5, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;->SUCCESS:Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;

    .line 638
    .line 639
    const-string v6, "success"

    .line 640
    .line 641
    invoke-static {p0, v5, v3, v6}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->cloudSpaceResult(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v5, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 647
    .line 648
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 649
    .line 650
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;->applyId:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {p0, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSpaceId(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object v5, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 658
    .line 659
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->transparent:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {p0, v5}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setServerExtra(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->e()Lsf/u;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    iget-object v1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 669
    .line 670
    move-object v5, v1

    .line 671
    check-cast v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 672
    .line 673
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->spaceApply:Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;

    .line 674
    .line 675
    iget-object v5, v5, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSpaceApply;->applyId:Ljava/lang/String;

    .line 676
    .line 677
    check-cast v1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 678
    .line 679
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->transparent:Ljava/lang/String;

    .line 680
    .line 681
    invoke-interface {p1, v5, v1, p0}, Lsf/u;->o(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)I

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    const-string p1, "run prepare success , applyId:%s, db.result:%s, %s"

    .line 698
    .line 699
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    invoke-static {v2, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 707
    .line 708
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 709
    .line 710
    invoke-direct {p0, v4, v3, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 711
    .line 712
    .line 713
    return-object p0

    .line 714
    :cond_11
    :goto_2
    const-string p1, "run prepare failed, rsp spaceId is empty, %s"

    .line 715
    .line 716
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    invoke-static {v2, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    sget-object p1, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;->FAIL:Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;

    .line 728
    .line 729
    const/16 v0, -0x64

    .line 730
    .line 731
    const-string v1, "run prepare failed, rsp spaceId is empty"

    .line 732
    .line 733
    invoke-static {p0, p1, v0, v1}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->cloudSpaceResult(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;

    .line 737
    .line 738
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->RSP_SPACE_ID_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 739
    .line 740
    invoke-direct {p0, v3, v3, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadResult;-><init>(ZZLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 741
    .line 742
    .line 743
    return-object p0
.end method

.method private static getRequestId(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileUri()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lwf/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lhg/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static prepare(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            "Lcom/heytap/cloudkit/libsync/service/CloudDataType;",
            ")",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadController;->getRequestId(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIgnoreSpaceLogic()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :goto_0
    move v8, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRequest;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getShareInfo()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, ""

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->getPrintLog(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v4, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    .line 54
    .line 55
    invoke-static {v4}, Lzf/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v4, v3, v2, v5, v0}, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;->prepareUploadV2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRequest;)Lretrofit2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy;->execute(Lretrofit2/b;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v2, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 74
    .line 75
    const/16 v3, 0xc8

    .line 76
    .line 77
    if-ne v2, v3, :cond_3

    .line 78
    .line 79
    iget-object v2, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->userRoute:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudIORoute;

    .line 85
    .line 86
    const-string v4, "PrepareUploadController"

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    check-cast v2, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->userRoute:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudIORoute;

    .line 93
    .line 94
    invoke-static {v2}, Lhg/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0, v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setUserRoute(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "prepare get userRoute null "

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v4, v2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v2, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->sliceRule:Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    check-cast v2, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 132
    .line 133
    iget-object v1, v2, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->sliceRule:Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->saveSliceRule(Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;->sliceRule:Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getRuleId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0, v1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setSliceRuleId(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "prepare get sliceRule null "

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v4, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-static {p1}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->j(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->e()Lsf/u;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSliceRuleId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getUserRoute()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {p1, v1, v2, p0}, Lsf/u;->p(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "run lastSliceRuleId:"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSliceRuleId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, " result:"

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {v4, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    return-object v0
.end method
