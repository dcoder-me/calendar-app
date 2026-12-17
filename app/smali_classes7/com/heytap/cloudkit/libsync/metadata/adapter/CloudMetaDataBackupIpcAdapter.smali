.class public Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;
.super Ljava/lang/Object;
.source "CloudMetaDataBackupIpcAdapter.java"

# interfaces
.implements Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudMetaDataBackupIpcAdapter"


# instance fields
.field private final mBackupCallback:Lcom/heytap/cloudkit/libsync/service/ICloudBackupMetaDataInterface;

.field private mBatchUploadCount:I

.field private final mCloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

.field private final mInputDataSource:Ljava/lang/String;

.field private mIsFirstBatch:Z

.field private mJsonReader:Lcom/google/gson/stream/JsonReader;

.field private final mModule:Ljava/lang/String;

.field private mOutputDataSource:Ljava/lang/String;

.field private final mRecordTypeVersion:I

.field private final mRequestSource:Ljava/lang/String;

.field private final mZone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;ILjava/lang/String;Lcom/heytap/cloudkit/libsync/service/ICloudBackupMetaDataInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mModule:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mZone:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mRequestSource:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mCloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 11
    .line 12
    iput p5, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mRecordTypeVersion:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mInputDataSource:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mBackupCallback:Lcom/heytap/cloudkit/libsync/service/ICloudBackupMetaDataInterface;

    .line 17
    .line 18
    return-void
.end method

.method private finishBatchUpload(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseData;Z)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mModule:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mZone:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "finishBatchUpload, module = %s, zone = %s, isFirstBatch = %b, isLastBatch = %b"

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "CloudMetaDataBackupIpcAdapter"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "finishBatchUpload CloudBackupResponseData content = "

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "finishBatchUpload backup response filepath = "

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mOutputDataSource:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mOutputDataSource:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/metadata/helper/MetaDataFileHelper;->createFileIfNotExist(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter$2;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter$2;-><init>(Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :try_start_0
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mOutputDataSource:Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean v5, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    move-object v3, p1

    .line 97
    move v6, p2

    .line 98
    invoke-static/range {v2 .. v7}, Lcom/heytap/cloudkit/libsync/metadata/helper/MetaDataFileHelper;->writeMetaDataBatchList(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;ZZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string p2, "finishBatchUpload exception = "

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method private prepareUploadBatchData(Ljava/util/List;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;)",
            "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;"
        }
    .end annotation

    .line 1
    const-string v0, "prepareUploadBatchData exception = "

    .line 2
    .line 3
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "prepareUploadBatchData isFirstBatch = "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "CloudMetaDataBackupIpcAdapter"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/google/gson/GsonBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :try_start_0
    iget-boolean v4, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception p0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_0
    new-instance v4, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter$1;

    .line 62
    .line 63
    invoke-direct {v4, p0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter$1;-><init>(Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_1
    iget-object v6, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v6, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mBatchUploadCount:I

    .line 80
    .line 81
    if-ge v5, v6, :cond_2

    .line 82
    .line 83
    iget-object v6, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 84
    .line 85
    invoke-virtual {v2, v6, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 90
    .line 91
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-boolean v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_CONTENT_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 108
    .line 109
    :cond_3
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endArray()V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :cond_4
    return-object v1

    .line 134
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v3, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_4

    .line 170
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v3, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_CONTENT_PARSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_4
    return-object p0
.end method


# virtual methods
.method public afterSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mModule:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mRequestSource:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mCloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mOutputDataSource:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1, v1, v2, p0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->startBackupMetaDataImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public checkInputDataSource()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mInputDataSource:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_URI_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mInputDataSource:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_NOT_EXIST:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_IS_DIRECTORY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_CONTENT_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 51
    .line 52
    return-object p0
.end method

.method public init(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mBatchUploadCount:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mCloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mModule:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mZone:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/metadata/helper/MetaDataFileHelper;->getBackupResponseFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mOutputDataSource:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mOutputDataSource:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/metadata/helper/MetaDataFileHelper;->deleteFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public obtainBatchUploadList(Ljava/util/List;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;)",
            "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lcom/google/gson/stream/JsonReader;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileReader;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mInputDataSource:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "json reader exception = "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "CloudMetaDataBackupIpcAdapter"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_NOT_FOUND_OR_INACCESSIBLE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mIsFirstBatch:Z

    .line 69
    .line 70
    :goto_0
    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->prepareUploadBatchData(Ljava/util/List;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mBackupCallback:Lcom/heytap/cloudkit/libsync/service/ICloudBackupMetaDataInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mModule:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mZone:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mCloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p1, p0}, Lcom/heytap/cloudkit/libsync/service/ICloudBackupMetaDataInterface;->onError(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "onBackupError RemoteException:"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "CloudMetaDataBackupIpcAdapter"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mBackupCallback:Lcom/heytap/cloudkit/libsync/service/ICloudBackupMetaDataInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mModule:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mZone:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mOutputDataSource:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mCloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/heytap/cloudkit/libsync/service/ICloudBackupMetaDataInterface;->onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "onBackupSuccess RemoteException:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "CloudMetaDataBackupIpcAdapter"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public prepareNextBackup()V
    .locals 0

    .line 1
    return-void
.end method

.method public saveBatchResponseData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseData;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->mJsonReader:Lcom/google/gson/stream/JsonReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/CloudMetaDataBackupIpcAdapter;->finishBatchUpload(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseData;Z)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
