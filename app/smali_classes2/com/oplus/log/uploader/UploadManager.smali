.class public Lcom/oplus/log/uploader/UploadManager;
.super Ljava/lang/Object;
.source "UploadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/log/uploader/UploadManager$UploadCheckBody;,
        Lcom/oplus/log/uploader/UploadManager$ReportBody;,
        Lcom/oplus/log/uploader/UploadManager$UploadBody;,
        Lcom/oplus/log/uploader/UploadManager$UploadHandler;,
        Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;,
        Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;,
        Lcom/oplus/log/uploader/UploadManager$UploaderListener;
    }
.end annotation


# static fields
.field private static final REPORT_TAG:Ljava/lang/String; = "report_log_info"

.field private static final UPLOAD_TAG:Ljava/lang/String; = "upload_log_info"


# instance fields
.field private mAppender:Li/a;

.field private mCount:I

.field private mHandler:Lcom/oplus/log/uploader/UploadManager$UploadHandler;

.field private mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

.field private mLog:Lcom/oplus/log/ISimpleLog;

.field private mReportUploaderListener:Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;

.field private mSettings:Lcom/oplus/log/Settings;

.field private mUploaderListener:Lcom/oplus/log/uploader/UploadManager$UploaderListener;

.field private zipLogPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/log/Settings;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/log/log/AndroidLog;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/log/log/AndroidLog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/oplus/log/Settings;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/oplus/log/Settings;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getUploadPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ".zip"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/oplus/log/Settings;->getHttpDelegate()Lcom/oplus/log/uploader/IHttpDelegate;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/oplus/log/Settings;->getHttpDelegate()Lcom/oplus/log/uploader/IHttpDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 71
    .line 72
    :cond_1
    invoke-direct {p0}, Lcom/oplus/log/uploader/UploadManager;->initThread()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->doUpload(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->uploadFailed(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/oplus/log/uploader/UploadManager;)Lcom/oplus/log/Settings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/log/uploader/UploadManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->doReportUpload(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->reportUploadFailed(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$UploadBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/log/uploader/UploadManager;->uploadFile(Lcom/oplus/log/uploader/UploadManager$UploadBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$ReportBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/log/uploader/UploadManager;->reportUploadFile(Lcom/oplus/log/uploader/UploadManager$ReportBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/oplus/log/uploader/UploadManager;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->doUploadChecker(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doReportUpload(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/io/File;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v3, "report upload fail : HttpDelegate is null"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, ""

    .line 15
    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string v3, "report upload fail : reportBody is null"

    .line 19
    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    const-string v3, "report upload fail : file is null"

    .line 23
    .line 24
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "report_log_info"

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    iget-object v0, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 33
    .line 34
    invoke-interface {v0, v5, v3}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lcom/oplus/log/uploader/UploadManager;->mReportUploaderListener:Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;

    .line 38
    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    invoke-interface {v0, v3, v2}, Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;->onReporterFailed(Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$ReportBody;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :try_start_0
    iget-object v4, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lq/b;->d()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lq/b;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_1
    move-object v14, v4

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_4
    iget-object v4, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget-object v6, v2, Lcom/oplus/log/uploader/UploadManager$ReportBody;->business:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v2, Lcom/oplus/log/uploader/UploadManager$ReportBody;->specificId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    const-string v10, ""

    .line 89
    .line 90
    :try_start_1
    iget-object v11, v2, Lcom/oplus/log/uploader/UploadManager$ReportBody;->subType:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/oplus/log/Settings;->getImeiProvider()Lcom/oplus/log/Settings$IImeiProvider;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v4, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/oplus/log/Settings;->getOpenIdProvider()Lcom/oplus/log/Settings$IOpenIdProvider;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget-object v15, v2, Lcom/oplus/log/uploader/UploadManager$ReportBody;->MDPName:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v2, Lcom/oplus/log/uploader/UploadManager$ReportBody;->reportReason:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    iget-wide v3, v2, Lcom/oplus/log/uploader/UploadManager$ReportBody;->endTime:J

    .line 111
    .line 112
    iget-object v9, v1, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 113
    .line 114
    move-wide/from16 v17, v3

    .line 115
    .line 116
    iget-object v3, v2, Lcom/oplus/log/uploader/UploadManager$ReportBody;->MDPValue:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 119
    .line 120
    move-object/from16 v20, v3

    .line 121
    .line 122
    move-object/from16 v21, v4

    .line 123
    .line 124
    move-object/from16 v19, v9

    .line 125
    .line 126
    move/from16 v9, p2

    .line 127
    .line 128
    invoke-static/range {v6 .. v21}, Ld/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/log/Settings$IImeiProvider;Lcom/oplus/log/Settings$IOpenIdProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/log/ISimpleLog;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    const-string v6, "NearX-HLog"

    .line 135
    .line 136
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v8, "doReportUpload Code: "

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v4, v6, v7}, Lcom/oplus/log/ISimpleLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v1, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 157
    .line 158
    invoke-interface {v4, v3, v0}, Lcom/oplus/log/uploader/IHttpDelegate;->uploadFile(Ljava/lang/String;Ljava/io/File;)Lcom/oplus/log/uploader/ResponseWrapper;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/oplus/log/uploader/ResponseWrapper;->getStatusCode()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/16 v4, 0xc8

    .line 169
    .line 170
    if-ne v3, v4, :cond_5

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lcom/oplus/log/uploader/UploadManager;->reportUploadSuccess(Lcom/oplus/log/uploader/ResponseWrapper;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    const-string v3, "report upload error:"

    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v3, "response is null"

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, "response code is "

    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/oplus/log/uploader/ResponseWrapper;->getStatusCode()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, ", msg is "

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/oplus/log/uploader/ResponseWrapper;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_3
    const/16 v3, -0x6e

    .line 235
    .line 236
    invoke-direct {v1, v2, v3, v0}, Lcom/oplus/log/uploader/UploadManager;->reportUploadFailed(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/16 v4, -0x6f

    .line 245
    .line 246
    invoke-direct {v1, v2, v4, v3}, Lcom/oplus/log/uploader/UploadManager;->reportUploadFailed(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v3, "report upload network exception:"

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v1, v5, v2}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/16 v4, -0x6f

    .line 290
    .line 291
    invoke-direct {v1, v2, v4, v3}, Lcom/oplus/log/uploader/UploadManager;->reportUploadFailed(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 295
    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v3, "report upload network io exception:"

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v1, v5, v2}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    :cond_7
    :goto_6
    return-void
.end method

.method private doUpload(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/io/File;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "upload fail : HttpDelegate is null"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, ""

    .line 10
    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "upload fail : uploadBody is null"

    .line 14
    .line 15
    .line 16
    :cond_1
    if-nez p3, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "upload fail : file is null"

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "upload_log_info"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 31
    .line 32
    invoke-interface {p1, v2, v0}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mUploaderListener:Lcom/oplus/log/uploader/UploadManager$UploaderListener;

    .line 36
    .line 37
    if-eqz p0, :cond_7

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcom/oplus/log/uploader/UploadManager$UploaderListener;->onUploaderFailed(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/16 v1, -0x6f

    .line 44
    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lq/b;->d()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lq/b;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    move-object v11, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p2, v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object p2, v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iget-object v3, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->business:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->traceId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const-string v7, ""

    .line 91
    .line 92
    :try_start_1
    iget-object v8, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->subType:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getImeiProvider()Lcom/oplus/log/Settings$IImeiProvider;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getOpenIdProvider()Lcom/oplus/log/Settings$IOpenIdProvider;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    move v6, p2

    .line 107
    invoke-static/range {v3 .. v11}, Ld/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/log/Settings$IImeiProvider;Lcom/oplus/log/Settings$IOpenIdProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    const-string v3, "NearX-HLog"

    .line 114
    .line 115
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v5, "doUpload Code: "

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v0, v3, v4}, Lcom/oplus/log/ISimpleLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 136
    .line 137
    invoke-interface {v0, p2, p3}, Lcom/oplus/log/uploader/IHttpDelegate;->uploadFile(Ljava/lang/String;Ljava/io/File;)Lcom/oplus/log/uploader/ResponseWrapper;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/oplus/log/uploader/ResponseWrapper;->getStatusCode()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    const/16 v0, 0xc8

    .line 148
    .line 149
    if-ne p3, v0, :cond_5

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/oplus/log/uploader/UploadManager;->uploadSuccess()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    const-string/jumbo p3, "upload error:"

    .line 156
    .line 157
    .line 158
    if-nez p2, :cond_6

    .line 159
    .line 160
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p3, "response is null"

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p3, "response code is "

    .line 187
    .line 188
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/oplus/log/uploader/ResponseWrapper;->getStatusCode()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p3, ", msg is "

    .line 199
    .line 200
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/oplus/log/uploader/ResponseWrapper;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    :goto_3
    const/16 p3, -0x6e

    .line 215
    .line 216
    invoke-direct {p0, p1, p3, p2}, Lcom/oplus/log/uploader/UploadManager;->uploadFailed(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-direct {p0, p1, v1, p3}, Lcom/oplus/log/uploader/UploadManager;->uploadFailed(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 228
    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo p3, "upload network exception:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p0, v2, p1}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_7

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-direct {p0, p1, v1, p3}, Lcom/oplus/log/uploader/UploadManager;->uploadFailed(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 272
    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo p3, "upload network io exception:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p0, v2, p1}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_7

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    .line 306
    .line 307
    :cond_7
    :goto_6
    return-void
.end method

.method private doUploadChecker(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 2
    .line 3
    const-string/jumbo v1, "upload_log_info"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 9
    .line 10
    const-string p1, "check upload failed : HttpDelegate is null"

    .line 11
    .line 12
    invoke-interface {p0, v1, p1}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lq/b;->d()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lq/b;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iget-object v2, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/oplus/log/Settings;->getImeiProvider()Lcom/oplus/log/Settings$IImeiProvider;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/oplus/log/Settings;->getOpenIdProvider()Lcom/oplus/log/Settings$IOpenIdProvider;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p1, p2, v2, v3, v0}, Ld/d;->e(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/log/Settings$IImeiProvider;Lcom/oplus/log/Settings$IOpenIdProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    const-string v0, "NearX-HLog"

    .line 64
    .line 65
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "doUploadChecker: "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p2, v0, v2}, Lcom/oplus/log/ISimpleLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 86
    .line 87
    invoke-interface {p2, p1}, Lcom/oplus/log/uploader/IHttpDelegate;->checkUpload(Ljava/lang/String;)Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;->getImei()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;->getOpenId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    :cond_2
    if-eqz p3, :cond_4

    .line 114
    .line 115
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 116
    .line 117
    const-string p2, "need upload log"

    .line 118
    .line 119
    invoke-interface {p0, v1, p2}, Lcom/oplus/log/ISimpleLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, p1}, Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;->onNeedUpload(Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    if-eqz p3, :cond_4

    .line 127
    .line 128
    const-string/jumbo p0, "userTraceConfigDto or device id is empty"

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, p0}, Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;->onDontNeedUpload(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_1
    if-eqz p3, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p3, p0}, Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;->onDontNeedUpload(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method private initThread()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/oplus/log/uploader/UploadManager$UploadHandler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, p0, v0}, Lcom/oplus/log/uploader/UploadManager$UploadHandler;-><init>(Lcom/oplus/log/uploader/UploadManager;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/oplus/log/uploader/UploadManager;->mHandler:Lcom/oplus/log/uploader/UploadManager$UploadHandler;

    .line 27
    .line 28
    return-void
.end method

.method private reportErrorCode(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 6
    .line 7
    const-string v3, "report_log_info"

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 12
    .line 13
    const-string/jumbo v1, "upload code error : HttpDelegate is null"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 23
    .line 24
    const-string/jumbo v1, "upload code error : UploadBody is null"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_0
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lq/b;->d()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lq/b;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    move-object v12, v2

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-object v4, v0, Lcom/oplus/log/uploader/UploadManager$ReportBody;->business:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/oplus/log/uploader/UploadManager$ReportBody;->specificId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    :try_start_1
    iget-object v9, v0, Lcom/oplus/log/uploader/UploadManager$ReportBody;->subType:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/oplus/log/Settings;->getImeiProvider()Lcom/oplus/log/Settings$IImeiProvider;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/oplus/log/Settings;->getOpenIdProvider()Lcom/oplus/log/Settings$IOpenIdProvider;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v13, v0, Lcom/oplus/log/uploader/UploadManager$ReportBody;->MDPName:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v0, Lcom/oplus/log/uploader/UploadManager$ReportBody;->reportReason:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v7, v0, Lcom/oplus/log/uploader/UploadManager$ReportBody;->endTime:J

    .line 87
    .line 88
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/oplus/log/uploader/UploadManager$ReportBody;->MDPValue:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 93
    .line 94
    move-object/from16 v18, v0

    .line 95
    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    move-object/from16 v19, v15

    .line 99
    .line 100
    move-wide v15, v7

    .line 101
    move/from16 v7, p2

    .line 102
    .line 103
    move-object/from16 v8, p3

    .line 104
    .line 105
    invoke-static/range {v4 .. v19}, Ld/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/log/Settings$IImeiProvider;Lcom/oplus/log/Settings$IOpenIdProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/log/ISimpleLog;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    const-string v4, "NearX-HLog"

    .line 112
    .line 113
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v6, "reportUpload Error Code: "

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v2, v4, v5}, Lcom/oplus/log/ISimpleLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 134
    .line 135
    invoke-interface {v2, v0}, Lcom/oplus/log/uploader/IHttpDelegate;->uploadCode(Ljava/lang/String;)Lcom/oplus/log/uploader/ResponseWrapper;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_2
    iget-object v1, v1, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "upload code error:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v1, v3, v0}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private reportUploadFailed(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lp/a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 12
    .line 13
    const-string v1, "report_log_info"

    .line 14
    .line 15
    const-string v2, "report upload failed"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/oplus/log/ISimpleLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mReportUploaderListener:Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "run out of retry:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1, p1}, Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;->onReporterFailed(Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$ReportBody;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->reportErrorCode(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 54
    .line 55
    mul-int/lit16 v0, v0, 0x7d0

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/oplus/log/uploader/UploadManager;->sendMessageForReport(Lcom/oplus/log/uploader/UploadManager$ReportBody;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private reportUploadFile(Lcom/oplus/log/uploader/UploadManager$ReportBody;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/oplus/log/uploader/UploadManager$ReportBody;->useWifi:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lq/c;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 13
    .line 14
    const-string v1, "report_log_info"

    .line 15
    .line 16
    const-string/jumbo v2, "upload task need wifi connect"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/oplus/log/ISimpleLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, -0x79

    .line 23
    .line 24
    invoke-direct {p0, p1, v0, v2}, Lcom/oplus/log/uploader/UploadManager;->reportErrorCode(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mReportUploaderListener:Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v2, p1}, Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;->onReporterFailed(Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$ReportBody;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mAppender:Li/a;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/oplus/log/uploader/UploadManager$b;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/oplus/log/uploader/UploadManager$b;-><init>(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$ReportBody;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Li/a;->a(La/a/a/j/f$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/log/uploader/UploadManager;->reportUploadFailed(Lcom/oplus/log/uploader/UploadManager$ReportBody;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private reportUploadSuccess(Lcom/oplus/log/uploader/ResponseWrapper;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lp/a;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mReportUploaderListener:Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;->onReporterSuccess(Lcom/oplus/log/uploader/ResponseWrapper;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private uploadErrorCode(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 2
    .line 3
    const-string/jumbo v1, "upload_log_info"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 9
    .line 10
    const-string/jumbo p1, "upload code error : HttpDelegate is null"

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, p1}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 20
    .line 21
    const-string/jumbo p1, "upload code error : UploadBody is null"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1, p1}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lq/b;->d()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lq/b;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    move-object v10, v0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/oplus/log/Settings;->getTracePkg()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v2, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->business:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->traceId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    :try_start_1
    iget-object v7, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->subType:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/oplus/log/Settings;->getImeiProvider()Lcom/oplus/log/Settings$IImeiProvider;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/oplus/log/Settings;->getOpenIdProvider()Lcom/oplus/log/Settings$IOpenIdProvider;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    move v5, p2

    .line 81
    move-object v6, p3

    .line 82
    invoke-static/range {v2 .. v10}, Ld/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/log/Settings$IImeiProvider;Lcom/oplus/log/Settings$IOpenIdProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    const-string p3, "NearX-HLog"

    .line 89
    .line 90
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "upload Error Code: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p2, p3, v0}, Lcom/oplus/log/ISimpleLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 112
    .line 113
    invoke-interface {p2, p1}, Lcom/oplus/log/uploader/IHttpDelegate;->uploadCode(Ljava/lang/String;)Lcom/oplus/log/uploader/ResponseWrapper;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 118
    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "upload code error:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p0, v1, p2}, Lcom/oplus/log/ISimpleLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method

.method private uploadFailed(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lp/a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 12
    .line 13
    const-string/jumbo v1, "upload_log_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "upload failed"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/oplus/log/ISimpleLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mUploaderListener:Lcom/oplus/log/uploader/UploadManager$UploaderListener;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "run out of retry:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/oplus/log/uploader/UploadManager$UploaderListener;->onUploaderFailed(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->uploadErrorCode(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 56
    .line 57
    mul-int/lit16 v0, v0, 0x7d0

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/oplus/log/uploader/UploadManager;->sendMessageForUpload(Lcom/oplus/log/uploader/UploadManager$UploadBody;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private uploadFile(Lcom/oplus/log/uploader/UploadManager$UploadBody;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->useWifi:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lq/c;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mLog:Lcom/oplus/log/ISimpleLog;

    .line 13
    .line 14
    const-string/jumbo v1, "upload_log_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "upload task need wifi connect"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/oplus/log/ISimpleLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, -0x79

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v2}, Lcom/oplus/log/uploader/UploadManager;->uploadErrorCode(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mUploaderListener:Lcom/oplus/log/uploader/UploadManager$UploaderListener;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v2}, Lcom/oplus/log/uploader/UploadManager$UploaderListener;->onUploaderFailed(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->mAppender:Li/a;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Li/a;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    iget-wide v1, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->startTime:J

    .line 47
    .line 48
    iget-wide v3, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->endTime:J

    .line 49
    .line 50
    iget-object v5, p0, Lcom/oplus/log/uploader/UploadManager;->mSettings:Lcom/oplus/log/Settings;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, p1, Lcom/oplus/log/uploader/UploadManager$UploadBody;->traceId:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v8, Lcom/oplus/log/uploader/UploadManager$a;

    .line 57
    .line 58
    invoke-direct {v8, p0, p1}, Lcom/oplus/log/uploader/UploadManager$a;-><init>(Lcom/oplus/log/uploader/UploadManager;Lcom/oplus/log/uploader/UploadManager$UploadBody;)V

    .line 59
    .line 60
    .line 61
    invoke-static/range {v1 .. v8}, Lp/a;->b(JJLcom/oplus/log/Settings;Ljava/lang/String;Ljava/lang/String;Lp/a$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/log/uploader/UploadManager;->uploadFailed(Lcom/oplus/log/uploader/UploadManager$UploadBody;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private uploadSuccess()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/log/uploader/UploadManager;->mCount:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/log/uploader/UploadManager;->zipLogPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lp/a;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mUploaderListener:Lcom/oplus/log/uploader/UploadManager$UploaderListener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/oplus/log/uploader/UploadManager$UploaderListener;->onUploaderSuccess()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getReporterListener()Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mReportUploaderListener:Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploaderListener()Lcom/oplus/log/uploader/UploadManager$UploaderListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mUploaderListener:Lcom/oplus/log/uploader/UploadManager$UploaderListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public sendMessageForReport(Lcom/oplus/log/uploader/UploadManager$ReportBody;I)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mHandler:Lcom/oplus/log/uploader/UploadManager$UploadHandler;

    .line 8
    .line 9
    int-to-long p1, p2

    .line 10
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendMessageForUpload(Lcom/oplus/log/uploader/UploadManager$UploadBody;I)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mHandler:Lcom/oplus/log/uploader/UploadManager$UploadHandler;

    .line 8
    .line 9
    int-to-long p1, p2

    .line 10
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendMessageForUploadChecker(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/log/uploader/UploadManager$UploadCheckBody;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/log/uploader/UploadManager$UploadCheckBody;-><init>(Lcom/oplus/log/uploader/UploadManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/oplus/log/uploader/UploadManager$UploadCheckBody;->setUploadCheckerListener(Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/log/uploader/UploadManager;->mHandler:Lcom/oplus/log/uploader/UploadManager$UploadHandler;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setHttpDelegate(Lcom/oplus/log/uploader/IHttpDelegate;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mIHttpDelegate:Lcom/oplus/log/uploader/IHttpDelegate;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setIAppender(Li/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mAppender:Li/a;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setReporterListener(Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mReportUploaderListener:Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;

    .line 2
    .line 3
    return-void
.end method

.method public setUploaderListener(Lcom/oplus/log/uploader/UploadManager$UploaderListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/log/uploader/UploadManager;->mUploaderListener:Lcom/oplus/log/uploader/UploadManager$UploaderListener;

    .line 2
    .line 3
    return-void
.end method
