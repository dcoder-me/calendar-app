.class Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;
.super Ljava/lang/Object;
.source "CloudSliceFileUploadTask.java"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudIStopListener;
.implements Lcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;",
        ">;",
        "Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudIStopListener;",
        "Lcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudSliceFileUploadTask"


# instance fields
.field private final cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

.field private final cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

.field private final cloudSliceFile:Lsf/g;

.field private cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

.field private volatile cloudSliceFileResult:Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

.field private final context:Landroid/content/Context;

.field private final transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

.field private volatile uploadSliceFileCall:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;-><init>(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->context:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 4
    iput-object p4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 5
    iput-object p5, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 6
    iput-object p6, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

    .line 7
    iput-object p2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 8
    invoke-virtual {p2, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->addCloudIStopListener(Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudIStopListener;)V

    return-void
.end method

.method private checkStop()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->isStop()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->j(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getLogMsg()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->getPrintLog(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private declared-synchronized releaseCall()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->uploadSliceFileCall:Lretrofit2/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method private setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lsf/g;->j(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsf/g;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, " setUploadSliceResult "

    .line 30
    .line 31
    const-string v3, "CloudSliceFileUploadTask"

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->setFail(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 41
    .line 42
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->FAIL:Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0, v4}, Lsf/g;->l(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->h()Lsf/h;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 64
    .line 65
    invoke-virtual {v0}, Lsf/g;->b()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 70
    .line 71
    invoke-virtual {v0}, Lsf/g;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 76
    .line 77
    invoke-virtual {v0}, Lsf/g;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Lsf/g;->g()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-interface/range {v4 .. v10}, Lsf/h;->f(IILjava/lang/String;JI)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "upload slice file fail db.result:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->getLogMsg()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v3, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 124
    .line 125
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->SUCCESS:Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v0, v4}, Lsf/g;->l(I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->h()Lsf/h;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 147
    .line 148
    invoke-virtual {v0}, Lsf/g;->b()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 153
    .line 154
    invoke-virtual {v0}, Lsf/g;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 159
    .line 160
    invoke-virtual {v0}, Lsf/g;->d()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 165
    .line 166
    invoke-virtual {v0}, Lsf/g;->g()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-interface/range {v4 .. v10}, Lsf/h;->f(IILjava/lang/String;JI)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "upload slice file success db.result:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->getLogMsg()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v3, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    new-instance v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 210
    .line 211
    invoke-direct {v0, v1, v2, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;-><init>(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lsf/g;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileResult:Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 221
    .line 222
    invoke-interface {v0, v1, v2, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;->onFinish(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lsf/g;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileResult:Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 226
    .line 227
    return-object p0
.end method


# virtual methods
.method public call()Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;
    .locals 9

    .line 2
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->checkStop()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v1, " from upload slice stop"

    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->isFail()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getFailCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "upload slice start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->getLogMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudSliceFileUploadTask"

    invoke-static {v1, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->checkStop()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v1, "from upload slice stop2"

    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSliceRuleId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CLOUD-KIT-OOS-RULEID"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    invoke-virtual {v2}, Lsf/g;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CLOUD-KIT-OOS-PART-NUMBER"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    invoke-virtual {v2}, Lsf/g;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CLOUD-KIT-OOS-PART-SIZE"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    invoke-virtual {v2}, Lsf/g;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CLOUD-KIT-CHUNK-SIZE"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CLOUD-KIT-OOS-SIZE"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-static {v2, v0}, Lcom/heytap/cloudkit/libsync/io/net/CloudIOCommHeader;->setUploadHeaderKey(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/util/Map;)V

    .line 16
    new-instance v3, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;

    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    invoke-virtual {v2}, Lsf/g;->e()J

    move-result-wide v5

    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    invoke-virtual {v2}, Lsf/g;->a()J

    move-result-wide v7

    long-to-int v7, v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;-><init>(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;JILcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;)V

    .line 17
    iget-object p0, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 18
    iget-object p0, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CLOUD-KIT-SPACE-APPLYID"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_3
    iget-object p0, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 20
    iget-object p0, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CLOUD-KIT-OOS-MD5"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_4
    :try_start_0
    const-class p0, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    iget-object v2, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-static {p0, v2}, Lzf/a;->b(Ljava/lang/Class;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    iget-object v2, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v0, v3}, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;->uploadSliceFile(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;)Lretrofit2/b;

    move-result-object p0

    iput-object p0, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->uploadSliceFileCall:Lretrofit2/b;

    .line 22
    iget-object p0, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->uploadSliceFileCall:Lretrofit2/b;

    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/io/net/CloudIOHttpProxy;->execute(Lretrofit2/b;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    move-result-object p0

    .line 23
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->checkStop()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v0, "from upload slice stop3"

    invoke-static {p0, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p0

    invoke-direct {v8, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->releaseCall()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 26
    :cond_5
    :try_start_1
    iget-object v0, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->context:Landroid/content/Context;

    iget-object v2, v8, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-static {v0, v2}, Lcom/heytap/cloudkit/libsync/io/file/CloudFileIOUtil;->isExist(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upload slice failed not find local file "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->getLogMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_NOT_FIND_LOCAL_FILE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-direct {v8, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->releaseCall()V

    return-object p0

    .line 30
    :cond_6
    :try_start_2
    iget v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 31
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_SLICE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    iget v1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 33
    invoke-static {v0, v1, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p0

    .line 34
    invoke-direct {v8, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->releaseCall()V

    return-object p0

    .line 36
    :cond_7
    :try_start_3
    iget v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_8

    .line 37
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v0

    .line 39
    invoke-static {v0, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setServerRspInfo(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)V

    .line 40
    invoke-direct {v8, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->releaseCall()V

    return-object p0

    .line 42
    :cond_8
    :try_start_4
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-direct {v8, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->setUploadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->releaseCall()V

    return-object p0

    :goto_0
    invoke-direct {v8}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->releaseCall()V

    .line 44
    throw p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->call()Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0

    return-object p0
.end method

.method public getCloudSliceFile()Lsf/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCloudSliceFileResult()Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileResult:Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSliceStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf/g;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onProgress(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 6
    .line 7
    move-wide v3, p1

    .line 8
    move-wide v5, p3

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;->onProgress(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lsf/g;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized onStop(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->uploadSliceFileCall:Lretrofit2/b;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p1, "CloudSliceFileUploadTask"

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "onStop cancel "

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->uploadSliceFileCall:Lretrofit2/b;

    .line 31
    .line 32
    invoke-interface {p1}, Lretrofit2/b;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public setCloudSliceFileListener(Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRunning()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 2
    .line 3
    sget-object v1, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->RUNNING:Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lsf/g;->l(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->h()Lsf/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 25
    .line 26
    invoke-virtual {v2}, Lsf/g;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 31
    .line 32
    invoke-virtual {v4}, Lsf/g;->g()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v0, v1, v2, v3, v4}, Lsf/h;->e(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFileResult:Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public setSliceSuccessResult()V
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Lsf/g;->j(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsf/g;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadTask;->cloudSliceFile:Lsf/g;

    .line 22
    .line 23
    sget-object v0, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->SUCCESS:Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lsf/g;->l(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
