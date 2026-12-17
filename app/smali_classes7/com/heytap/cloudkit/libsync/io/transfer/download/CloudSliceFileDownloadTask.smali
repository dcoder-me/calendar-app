.class Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSliceFileDownloadTask;
.super Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;
.source "CloudSliceFileDownloadTask.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudSliceFileDownloadTask"


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createDownloadSliceCall(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/util/Map;)Lretrofit2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzf/a;->b(Ljava/lang/Class;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIoUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;->downloadFile(Ljava/lang/String;Ljava/util/Map;)Lretrofit2/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getHeaders(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getShareInfo()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "CLOUD-KIT-OOS-SHARE"

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getShareInfo()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public isDownloadSliceRspSuccess(I)Z
    .locals 0

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public parseSliceMd5(Lretrofit2/r;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/r<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lretrofit2/r;->d()Lokhttp3/Headers;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "CLOUD-KIT-OOS-DOWNLOAD"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSliceFileDownloadTask$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSliceFileDownloadTask$1;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSliceFileDownloadTask;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, p1}, Lhg/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "download slice file size:"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p2, ",response "

    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, " "

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getLogMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v1, "CloudSliceFileDownloadTask"

    .line 90
    .line 91
    invoke-static {v1, p2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget p2, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 95
    .line 96
    const/16 v1, 0xc8

    .line 97
    .line 98
    if-eq p2, v1, :cond_2

    .line 99
    .line 100
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne p2, v1, :cond_1

    .line 107
    .line 108
    sget-object p2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_CODE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    sget-object p2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_CODE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 112
    .line 113
    :goto_0
    iget v1, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p2, v1, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setServerRspInfo(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p3}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p1, p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_2
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->getInstance()Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object v1, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSmallFileDownloadData;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitRsp;->getLimitSpeedMin()Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p2, v1}, Lcom/heytap/cloudkit/libsync/io/limit/CloudSpeedLimitController;->setServerLimitConfig(Lcom/heytap/cloudkit/libsync/io/net/CloudIOLimitResult;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSmallFileDownloadData;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSmallFileDownloadData;->bizResult:Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSmallFileDownloadData$BizResult;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudSmallFileDownloadData$BizResult;->rangeMd5:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    new-instance p1, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;

    .line 168
    .line 169
    sget-object p2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_MD5_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 170
    .line 171
    invoke-virtual {p0, p2, p3}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p1, p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_3
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;

    .line 180
    .line 181
    new-instance p2, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 182
    .line 183
    sget-object p3, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 184
    .line 185
    invoke-direct {p2, p3}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 186
    .line 187
    .line 188
    const/4 p3, 0x1

    .line 189
    invoke-direct {p0, p2, p3, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_4
    :goto_1
    new-instance p1, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;

    .line 194
    .line 195
    sget-object p2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_HEAD_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 196
    .line 197
    invoke-virtual {p0, p2, p3}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p1, p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object p1
.end method
