.class public Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;
.super Lokhttp3/RequestBody;
.source "CloudTransferRequestBody.java"

# interfaces
.implements Lcom/heytap/cloudkit/libcommon/netrequest/bean/ICloudRequestBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody$CountingSink;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudTransferRequestBody"


# instance fields
.field private calculateMd5:Ljava/lang/String;

.field private final cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

.field private final fileOffsetStart:J

.field private final fileTransferChunkSize:I

.field private isWriteForHead:Z

.field private final mProgress:Lcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;

.field public mTotalBytesCount:J

.field private readFileSlice:Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;

.field private writeHeadLength:I


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;JILcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->isWriteForHead:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->writeHeadLength:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->mTotalBytesCount:J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 14
    .line 15
    iput-wide p2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->fileOffsetStart:J

    .line 16
    .line 17
    iput p4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->fileTransferChunkSize:I

    .line 18
    .line 19
    iput-object p5, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->mProgress:Lcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic access$000(Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->mProgress:Lcom/heytap/cloudkit/libcommon/netrequest/bean/ProgressHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private writeChunkToHead(Lokio/BufferedSink;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array p2, p2, [B

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->readFileSlice:Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;

    .line 5
    iget-wide v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->fileOffsetStart:J

    .line 7
    invoke-interface {v0, v1, v2, p2}, Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;->readFileSlice(J[B)[B

    .line 10
    invoke-interface {p1, p2}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string/jumbo p2, "writeChunkToHead "

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p2, " "

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 45
    const-string p2, "CloudTransferRequestBody"

    .line 47
    invoke-static {p2, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    throw p0
.end method

.method private writeSliceChunkTo(Lokio/BufferedSink;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 5
    const-string v2, "CloudTransferRequestBody"

    .line 7
    invoke-static {}, Lcom/heytap/cloudkit/libsync/io/file/CloudFileIOUtil;->getUploadTransferSize()I

    move-result v3

    .line 11
    iget v4, v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->fileTransferChunkSize:I

    int-to-long v4, v4

    int-to-long v7, v3

    .line 15
    invoke-static {v4, v5, v7, v8}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->getSliceCount(JJ)I

    move-result v9

    .line 19
    iget-wide v4, v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->fileOffsetStart:J

    .line 21
    :try_start_0
    new-array v6, v3, [B

    .line 23
    const-string v10, "MD5"

    .line 25
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    move-object v14, v6

    const/4 v15, 0x1

    :goto_0
    if-gt v15, v9, :cond_2

    const/4 v6, 0x0

    move v10, v6

    if-ne v15, v9, :cond_0

    const/4 v6, 0x1

    .line 38
    :cond_0
    iget v11, v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->fileTransferChunkSize:I

    int-to-long v10, v11

    const/4 v13, 0x0

    .line 42
    invoke-static/range {v6 .. v11}, Lcom/heytap/cloudkit/libsync/io/slicerule/CloudSliceRuleController;->getChunkSize(ZJIJ)J

    move-result-wide v10

    cmp-long v6, v10, v7

    if-eqz v6, :cond_1

    long-to-int v6, v10

    .line 51
    new-array v6, v6, [B

    move-object v14, v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    iget-object v6, v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->readFileSlice:Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;

    .line 59
    invoke-interface {v6, v4, v5, v14}, Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;->readFileSlice(J[B)[B

    .line 62
    invoke-interface {v1, v14}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 65
    array-length v6, v14

    int-to-long v10, v6

    add-long/2addr v4, v10

    .line 68
    array-length v6, v14

    .line 69
    invoke-virtual {v12, v14, v13, v6}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    .line 79
    invoke-static {v4}, Lhg/d;->c([B)Ljava/lang/String;

    move-result-object v4

    .line 83
    iput-object v4, v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->calculateMd5:Ljava/lang/String;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string/jumbo v5, "writeSliceChunkTo md5:"

    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v5, ",chunkSize:"

    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {v2, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 118
    invoke-interface {v1, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 122
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const-string/jumbo v3, "writeSliceTo "

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const-string v3, " "

    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static {v2, v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 157
    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 160
    throw v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    const-string p0, "text/plain"

    .line 2
    .line 3
    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCalculateMd5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->calculateMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWriteForHead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->isWriteForHead:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWriteLengthForHead(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->writeHeadLength:I

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileUri()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "file"

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "r"

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/heytap/cloudkit/libsync/io/file/FileReadSlice;

    .line 39
    .line 40
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Lcom/heytap/cloudkit/libsync/io/file/FileReadSlice;-><init>(Ljava/io/RandomAccessFile;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->readFileSlice:Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/heytap/cloudkit/libsync/io/file/ContentFileReadSlice;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcom/heytap/cloudkit/libsync/io/file/ContentFileReadSlice;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->readFileSlice:Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;

    .line 66
    .line 67
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->isWriteForHead:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->writeHeadLength:I

    .line 72
    .line 73
    if-lez v0, :cond_1

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->writeChunkToHead(Lokio/BufferedSink;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->readFileSlice:Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;->close()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :try_start_1
    new-instance v0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody$CountingSink;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody$CountingSink;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;Lokio/Sink;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->writeSliceChunkTo(Lokio/BufferedSink;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudTransferRequestBody;->readFileSlice:Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;

    .line 106
    .line 107
    invoke-interface {p0}, Lcom/heytap/cloudkit/libsync/io/file/IReadFileSlice;->close()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
