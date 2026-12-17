.class public Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;
.super Ljava/lang/Object;
.source "TrackData.java"


# instance fields
.field private event:I

.field private metricSwitch:Z

.field private needRetry:Z

.field private urls:[Ljava/lang/String;

.field private validMinutes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->needRetry:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->validMinutes:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->metricSwitch:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getEvent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->event:I

    .line 2
    .line 3
    return p0
.end method

.method public getMetricSwitch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->metricSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->urls:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValidMinutes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->validMinutes:I

    .line 2
    .line 3
    return p0
.end method

.method public isNeedRetry()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->needRetry:Z

    .line 2
    .line 3
    return p0
.end method

.method public setEvent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->event:I

    .line 2
    .line 3
    return-void
.end method

.method public setMetricSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->metricSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRetry(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->needRetry:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUrls([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->urls:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValidMinutes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->validMinutes:I

    .line 2
    .line 3
    return-void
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
    const-string v1, "TrackData{event="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->event:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", needRetry="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->needRetry:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", validMinutes="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->validMinutes:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", metricSwitch="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->metricSwitch:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", urls="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->urls:[Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x7d

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
