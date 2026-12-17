.class public Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;
.super Ljava/lang/Object;
.source "CloudRetryHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudRetryResult"
.end annotation


# instance fields
.field private final isNeedReleaseSpace:Z

.field private final isRetry:Z

.field private final subServerErrorCode:I


# direct methods
.method public constructor <init>(ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->isRetry:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->isNeedReleaseSpace:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->subServerErrorCode:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isNeedReleaseSpace()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->isNeedReleaseSpace:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRetry()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->isRetry:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CloudRetryResult{isRetry="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->isRetry:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isNeedReleaseSpace="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->isNeedReleaseSpace:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", subServerErrorCode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudRetryHelper$CloudRetryResult;->subServerErrorCode:I

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
