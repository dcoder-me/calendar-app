.class public Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;
.super Ljava/lang/Object;
.source "CloudMetaDataFileInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo$CloudSysFileOperationType;
    }
.end annotation


# instance fields
.field private attachId:Ljava/lang/String;

.field private fileCheckPayload:Ljava/lang/String;

.field private fileMD5:Ljava/lang/String;

.field private mType:Ljava/lang/String;

.field private ocloudId:Ljava/lang/String;

.field private operatorType:Ljava/lang/String;

.field private size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->ocloudId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileCheckPayload:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->ocloudId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileCheckPayload:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->attachId:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileMD5:Ljava/lang/String;

    .line 9
    iput-wide p5, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->size:J

    .line 10
    iput-object p7, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->operatorType:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->mType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAttachId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->attachId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileCheckPayload()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileCheckPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileMD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOcloudId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->ocloudId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOperatorType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->operatorType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAttachId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->attachId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileCheckPayload(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileCheckPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileMD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOcloudId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->ocloudId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOperatorType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->operatorType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->size:J

    .line 2
    .line 3
    return-void
.end method

.method public setmType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CloudMetaDataFileInfo{ocloudId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->ocloudId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", fileCheckPayload=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileCheckPayload:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", attachId=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->attachId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", fileMD5=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->fileMD5:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", size="

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->size:J

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", operatorType=\'"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->operatorType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", mType=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataFileInfo;->mType:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x7d

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
