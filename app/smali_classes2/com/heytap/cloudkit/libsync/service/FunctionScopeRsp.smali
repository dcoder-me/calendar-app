.class public Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;
.super Ljava/lang/Object;
.source "FunctionScopeRsp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp$HttpHost;
    }
.end annotation


# static fields
.field private static final ACCOUNT_DISABLED:Ljava/lang/String; = "accountDisabled"

.field private static final DEVICE_DISABLED:Ljava/lang/String; = "deviceDisabled"

.field private static final ENABLED:Ljava/lang/String; = "enabled"

.field private static final SERVICE_OFFLINE:Ljava/lang/String; = "serviceOffline"


# instance fields
.field private accountRegion:Ljava/lang/String;

.field private cloudEnabled:Z

.field private currentSaveTime:J

.field private httpAddr:Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp$HttpHost;

.field private ocloudRegionState:Ljava/lang/String;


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


# virtual methods
.method public getAccountRegion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->accountRegion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentSaveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->currentSaveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHttpAddr()Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp$HttpHost;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->httpAddr:Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp$HttpHost;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOcloudRegionState()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->ocloudRegionState:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCloudEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->cloudEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCloudRegionStateAccountDisabled()Z
    .locals 1

    .line 1
    const-string v0, "accountDisabled"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->ocloudRegionState:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isCloudRegionStateDeviceDisabled()Z
    .locals 1

    .line 1
    const-string v0, "deviceDisabled"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->ocloudRegionState:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isCloudRegionStateEnabled()Z
    .locals 1

    .line 1
    const-string v0, "enabled"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->ocloudRegionState:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isCloudRegionStateServiceOffline()Z
    .locals 1

    .line 1
    const-string v0, "serviceOffline"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->ocloudRegionState:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setCurrentSaveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->currentSaveTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FunctionScopeRsp{cloudEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->cloudEnabled:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", ocloudRegionState=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->ocloudRegionState:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", accountRegion=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->accountRegion:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", httpAddr="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->httpAddr:Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp$HttpHost;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", currentSaveTime="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;->currentSaveTime:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p0, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
