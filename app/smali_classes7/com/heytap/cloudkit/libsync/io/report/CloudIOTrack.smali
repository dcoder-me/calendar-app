.class public Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;
.super Ljava/lang/Object;
.source "CloudIOTrack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;
    }
.end annotation


# static fields
.field private static final EVENT_TYPE:Ljava/lang/String; = "development"

.field private static final KEY_BIZERRTYPE:Ljava/lang/String; = "bizErrType"

.field private static final KEY_CHECK_PAYLOAD:Ljava/lang/String; = "check_payload"

.field private static final KEY_CLOUDIOFILE_LISTENER:Ljava/lang/String; = "cloudIOFileListener"

.field private static final KEY_CLOUD_ID:Ljava/lang/String; = "cloud_id"

.field private static final KEY_CONTAINER:Ljava/lang/String; = "container"

.field private static final KEY_COUNT:Ljava/lang/String; = "count"

.field private static final KEY_DATA_TYPE:Ljava/lang/String; = "data_type"

.field private static final KEY_ERROR_CODE:Ljava/lang/String; = "error_code"

.field private static final KEY_ERROR_MSG:Ljava/lang/String; = "error_msg"

.field private static final KEY_ERRTYPE:Ljava/lang/String; = "errType"

.field private static final KEY_EVENT:Ljava/lang/String; = "event"

.field private static final KEY_FILE_PATH:Ljava/lang/String; = "file_path"

.field private static final KEY_FILE_SIZE:Ljava/lang/String; = "file_size"

.field private static final KEY_FILE_URI:Ljava/lang/String; = "file_uri"

.field private static final KEY_IO_URL:Ljava/lang/String; = "io_url"

.field private static final KEY_MD5:Ljava/lang/String; = "md5"

.field private static final KEY_MODULE:Ljava/lang/String; = "module"

.field private static final KEY_OPCODE:Ljava/lang/String; = "opCode"

.field private static final KEY_RECORD_ID:Ljava/lang/String; = "record_id"

.field private static final KEY_REQUEST_ID:Ljava/lang/String; = "requestId"

.field private static final KEY_SERVER_ERROR_CODE:Ljava/lang/String; = "server_error_code"

.field private static final KEY_SHARE_INFO:Ljava/lang/String; = "is_share"

.field private static final KEY_SUB_ERROR_CODE:Ljava/lang/String; = "sub_error_code"

.field private static final KEY_THUMB_INFO:Ljava/lang/String; = "is_thumb"

.field private static final KEY_TYPE:Ljava/lang/String; = "type"

.field private static final KEY_ZONE:Ljava/lang/String; = "zone"

.field private static final SUB_DOWNLOAD_TYPE:Ljava/lang/String; = "sub_download_type"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addReportCloudIO(Lgg/a$b;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getRecordId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "record_id"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getRecordId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v2, v3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v2, "data_type"

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, v2, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getType()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v2, "type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 51
    .line 52
    .line 53
    const-string p2, "module"

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, p2, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileUri()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    const-string p2, "file_uri"

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileUri()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, p2, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFilePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    const-string p2, "file_path"

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFilePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, p2, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    const-string p2, "md5"

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p0, p2, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    const-string p2, "cloud_id"

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0, p2, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCheckPayload()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    const-string p2, "check_payload"

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCheckPayload()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p0, p2, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    const-string v2, "is_share"

    .line 166
    .line 167
    if-nez p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0, v2, v1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    invoke-virtual {p0, v2, v0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudThumbInfo()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    const-string v2, "is_thumb"

    .line 185
    .line 186
    if-nez p2, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0, v2, v1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-virtual {p0, v2, v0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    const-wide/16 v2, 0x0

    .line 200
    .line 201
    cmp-long p2, v0, v2

    .line 202
    .line 203
    if-lez p2, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string v0, "file_size"

    .line 214
    .line 215
    invoke-virtual {p0, v0, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getType()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    sget-object v0, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->DOWNLOAD:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->getType()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ne p2, v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSubDownloadType()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    const-string v0, "sub_download_type"

    .line 239
    .line 240
    invoke-virtual {p0, v0, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIoUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_9

    .line 252
    .line 253
    const-string p2, "io_url"

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIoUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p2, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 260
    .line 261
    .line 262
    :cond_9
    return-void
.end method

.method public static cloudSpaceResult(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "cloud_space"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "server_error_code"

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, v0, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p2, "error_msg"

    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget p1, p1, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack$CloudSpaceResultType;->type:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "status"

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static downloadFileInValidMd5(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "development"

    .line 4
    .line 5
    const-string v2, "download_file_illegal_md5"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "module"

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "server_md5"

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerMd5()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "client_md5"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "client_file_size"

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, v0, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string p3, "server_size"

    .line 55
    .line 56
    invoke-virtual {p1, p3, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "cloudId"

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p2, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static fileDownloadFileCountExceed(I)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "file_download_count_exceed"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "count"

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lgg/e;->a(Lgg/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static fileExist(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "file_exist"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "file_size"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lgg/e;->a(Lgg/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static fileSliceRecordCountExceed(I)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "file_slice_record_count_exceed"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "count"

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lgg/e;->a(Lgg/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static fileTaskCountExceed(I)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "file_task_count_exceed"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "count"

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lgg/e;->a(Lgg/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static fileTimeExpire(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "file_time_expire"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "file_size"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Lgg/e;->a(Lgg/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static fileTransferSpeed(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;IJJ)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "file_transfer_speed"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getType()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "data_type"

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "net_type"

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "cost"

    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "transfer_size"

    .line 67
    .line 68
    .line 69
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static serviceFinishTransferFile(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libsync/io/CloudIOFileListener;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "service_finish_transferfile"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->addReportCloudIO(Lgg/a$b;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string p2, "requestId"

    .line 21
    .line 22
    invoke-virtual {v0, p2, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const-string p0, "cloudIOFileListener"

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p0, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p2, "error_code"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizSubErrorCode()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p2, "sub_error_code"

    .line 58
    .line 59
    invoke-virtual {v0, p2, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p2, "server_error_code"

    .line 71
    .line 72
    invoke-virtual {v0, p2, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 73
    .line 74
    .line 75
    const-string p0, "error_msg"

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getErrorMsg()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0}, Lgg/a$b;->g()Lgg/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lgg/e;->a(Lgg/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static serviceStartTransferFile(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/CloudIOFileListener;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "service_start_transferfile"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "requestId"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    const-string p0, "cloudIOFileListener"

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {v0, p0, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {v0, p1, p2}, Lcom/heytap/cloudkit/libsync/io/report/CloudIOTrack;->addReportCloudIO(Lgg/a$b;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Lgg/a$b;->g()Lgg/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lgg/e;->a(Lgg/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static stopReport(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getType()I

    move-result v0

    .line 5
    new-instance v1, Lgg/a$b;

    .line 7
    invoke-direct {v1}, Lgg/a$b;-><init>()V

    .line 10
    sget-object v2, Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;->LOG:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 12
    invoke-virtual {v1, v2}, Lgg/a$b;->h(Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;)Lgg/a$b;

    move-result-object v1

    .line 16
    const-string v2, "event"

    .line 18
    const-string v3, "ioStop"

    .line 20
    invoke-virtual {v1, v2, v3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object v1

    .line 24
    const-string v2, "container"

    .line 26
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object v1

    .line 34
    const-string/jumbo v2, "zone"

    .line 37
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getZone()Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-virtual {v1, v2, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object p0

    .line 45
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->UPLOAD:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

    .line 47
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1392

    goto :goto_0

    :cond_0
    const/16 v0, 0x139c

    .line 58
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 62
    const-string v1, "opCode"

    .line 64
    invoke-virtual {p0, v1, v0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object p0

    .line 68
    const-string v0, "errType"

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 74
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object p0

    .line 78
    const-string p1, "bizErrType"

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 84
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    move-result-object p0

    .line 92
    invoke-static {}, Lgg/e;->e()Lgg/e;

    move-result-object p1

    .line 96
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    return-void
.end method
