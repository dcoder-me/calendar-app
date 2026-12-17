.class public Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;
.super Ljava/lang/Object;
.source "LimitFileProgressHelper.java"


# instance fields
.field private mByteSuccessCount:J

.field private mLastNotifyTime:J

.field private mSent:Z

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mSent:Z

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mLastNotifyTime:J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->tag:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onFileTotalProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JLcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;DJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 5
    .line 6
    add-long v2, v2, p3

    .line 7
    .line 8
    iput-wide v2, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-wide v2, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 29
    .line 30
    long-to-double v2, v2

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    long-to-double v4, v4

    .line 36
    div-double/2addr v2, v4

    .line 37
    cmpl-double v0, v2, p6

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mSent:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v5

    .line 50
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    iget-wide v8, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mLastNotifyTime:J

    .line 55
    .line 56
    sub-long/2addr v6, v8

    .line 57
    cmp-long v6, v6, p8

    .line 58
    .line 59
    if-gez v6, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v4, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iput-wide v5, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mLastNotifyTime:J

    .line 71
    .line 72
    iput-boolean v4, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mSent:Z

    .line 73
    .line 74
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->tag:Ljava/lang/String;

    .line 78
    .line 79
    const-string v4, "onTotalProcess realCall limitType:%s, percent:%s,  mByteSucess:%s, fileSize:%s, %s"

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getLimitType()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-wide v5, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->getPrintLog(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    filled-new-array {v2, v3, v5, v6, v7}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-wide v6, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    move-object/from16 v4, p1

    .line 129
    .line 130
    move-object/from16 v5, p2

    .line 131
    .line 132
    move-object/from16 v3, p5

    .line 133
    .line 134
    invoke-interface/range {v3 .. v9}, Lcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;->onProcessLimitCall(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JJ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iget-wide v13, v1, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    move-object/from16 v11, p1

    .line 145
    .line 146
    move-object/from16 v12, p2

    .line 147
    .line 148
    move-object/from16 v10, p5

    .line 149
    .line 150
    invoke-interface/range {v10 .. v16}, Lcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;->onProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JJ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v0
.end method

.method public onLargeFileTotalProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JLcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;)V
    .locals 11

    .line 1
    invoke-static {}, Lpf/a;->c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/config/CloudConfig;->getIoProgressConfig()Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v7, v0, Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;->minLargeFileUpdateProgress:D

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;->minLargeFileTimeInterval:J

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-wide v4, p3

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v10}, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->onFileTotalProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JLcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;DJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNormalFileTotalProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JLcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;)V
    .locals 11

    .line 1
    invoke-static {}, Lpf/a;->c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/config/CloudConfig;->getIoProgressConfig()Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v7, v0, Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;->minSmallFileUpdateProgress:D

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;->minSmallFileTimeInterval:J

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-wide v4, p3

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v10}, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->onFileTotalProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JLcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;DJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public resumePreProgress(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JLcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;)V
    .locals 10

    .line 1
    iput-wide p3, p0, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->mByteSuccessCount:J

    .line 2
    .line 3
    invoke-interface {p5, p3, p4, p1, p2}, Lcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;->onResumeProgress(JLcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpf/a;->c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/heytap/cloudkit/libcommon/config/CloudConfig;->getIoProgressConfig()Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-wide v6, p3, Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;->minLargeFileUpdateProgress:D

    .line 15
    .line 16
    iget-wide v8, p3, Lcom/heytap/cloudkit/libcommon/config/CloudIOProgressConfig;->minLargeFileTimeInterval:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v5, p5

    .line 24
    invoke-virtual/range {v0 .. v9}, Lcom/heytap/cloudkit/libsync/io/net/LimitFileProgressHelper;->onFileTotalProcess(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JLcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;DJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
