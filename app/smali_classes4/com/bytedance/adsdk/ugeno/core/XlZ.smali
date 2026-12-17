.class public Lcom/bytedance/adsdk/ugeno/core/XlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:Lcom/bytedance/adsdk/ugeno/xr/sy;

.field private TA:Lcom/bytedance/adsdk/ugeno/core/XlZ;

.field private WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

.field private sy:Lorg/json/JSONObject;

.field private xr:I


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
.method public QF()Lcom/bytedance/adsdk/ugeno/xr/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->QF:Lcom/bytedance/adsdk/ugeno/xr/sy;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->xr:I

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/XlZ;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/xr/sy;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->QF:Lcom/bytedance/adsdk/ugeno/xr/sy;

    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->sy:Lorg/json/JSONObject;

    return-void
.end method

.method public WKc()Lcom/bytedance/adsdk/ugeno/core/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->WKc:Lcom/bytedance/adsdk/ugeno/core/XlZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->sy:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UGenEvent{mWidget="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->QF:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mEventType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->xr:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mEvent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->sy:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->xr:I

    return p0
.end method

.method public xr(Lcom/bytedance/adsdk/ugeno/core/XlZ;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/XlZ;->TA:Lcom/bytedance/adsdk/ugeno/core/XlZ;

    return-void
.end method
