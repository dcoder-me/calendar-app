.class public Lcom/heytap/okhttp/extension/util/CDetectorEntity;
.super Ljava/lang/Object;
.source "CDetectorEntity.java"


# instance fields
.field public maxRecordsNum:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x1
    .end annotation
.end field

.field public sampleRatio:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x3
    .end annotation
.end field

.field public updatePeriod:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x2
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lcom/heytap/okhttp/extension/util/CDetectorEntity;->maxRecordsNum:I

    .line 7
    .line 8
    const/16 v0, 0x2710

    .line 9
    .line 10
    iput v0, p0, Lcom/heytap/okhttp/extension/util/CDetectorEntity;->updatePeriod:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/heytap/okhttp/extension/util/CDetectorEntity;->sampleRatio:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getMaxRecordsNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/util/CDetectorEntity;->maxRecordsNum:I

    .line 2
    .line 3
    return p0
.end method

.method public getSampleRatio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/util/CDetectorEntity;->sampleRatio:I

    .line 2
    .line 3
    return p0
.end method

.method public getUpdatePeriod()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/util/CDetectorEntity;->updatePeriod:I

    .line 2
    .line 3
    return p0
.end method
