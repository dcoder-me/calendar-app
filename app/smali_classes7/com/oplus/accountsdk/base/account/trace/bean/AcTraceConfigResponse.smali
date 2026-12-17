.class public Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;
.super Ljava/lang/Object;
.source "AcTraceConfigResponse.java"


# instance fields
.field public country:Ljava/lang/String;

.field public domainConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;",
            ">;"
        }
    .end annotation
.end field

.field public eventConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public reportBatchMaxSize:I

.field public reportInterval:J

.field public version:I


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
.method public validParam()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->domainConfig:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->eventConfig:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportInterval:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportBatchMaxSize:I

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
