.class public Lcom/heytap/log/dto/TraceConfigDto;
.super Ljava/lang/Object;
.source "TraceConfigDto.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KIT_SRC:I = 0x1

.field public static final OPUSH_SRC:I = 0x2

.field public static final SDK_SRC:I


# instance fields
.field private beginTime:J

.field private business:Ljava/lang/String;

.field private commons:Ljava/lang/String;

.field private console:I

.field private encryClientId:Ljava/lang/String;

.field private endTime:J

.field private exactMatchTracePkg:I

.field private force:I

.field private isUploaded:I

.field private keyWords:Ljava/lang/String;

.field private level:I

.field private maxLogSize:I

.field private openid:Ljava/lang/String;

.field private phyid:Ljava/lang/String;

.field private queueSize:I

.field private sample:I

.field private src:I

.field private timesPerDay:I

.field private traceId:J

.field private tracePkg:Ljava/lang/String;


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
    iput v0, p0, Lcom/heytap/log/dto/TraceConfigDto;->isUploaded:I

    .line 6
    .line 7
    iput v0, p0, Lcom/heytap/log/dto/TraceConfigDto;->src:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/log/dto/TraceConfigDto;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBusiness()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->business:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCommons()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->commons:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConsole()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->console:I

    .line 2
    .line 3
    return p0
.end method

.method public getEncryClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->encryClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/log/dto/TraceConfigDto;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExactMatchTracePkg()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->exactMatchTracePkg:I

    .line 2
    .line 3
    return p0
.end method

.method public getForce()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->force:I

    .line 2
    .line 3
    return p0
.end method

.method public getIsUploaded()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->isUploaded:I

    .line 2
    .line 3
    return p0
.end method

.method public getKeyWords()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->keyWords:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->level:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxLogSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->maxLogSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpenid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->openid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhyid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->phyid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQueueSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->queueSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getSample()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->sample:I

    .line 2
    .line 3
    return p0
.end method

.method public getSrc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->src:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimesPerDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->timesPerDay:I

    .line 2
    .line 3
    return p0
.end method

.method public getTraceId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/log/dto/TraceConfigDto;->traceId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTracePkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->tracePkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEffort()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->beginTime:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->endTime:J

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public setBeginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->beginTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setBusiness(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->business:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCommons(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->commons:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConsole(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->console:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncryClientId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->encryClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setExactMatchTracePkg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->exactMatchTracePkg:I

    .line 2
    .line 3
    return-void
.end method

.method public setForce(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->force:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsUploaded(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->isUploaded:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeyWords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->keyWords:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->level:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLogSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->maxLogSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpenid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->openid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhyid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->phyid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQueueSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->queueSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setSample(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->sample:I

    .line 2
    .line 3
    return-void
.end method

.method public setSrc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->src:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimesPerDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->timesPerDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->traceId:J

    .line 2
    .line 3
    return-void
.end method

.method public setTracePkg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/dto/TraceConfigDto;->tracePkg:Ljava/lang/String;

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
    const-string v1, "TraceConfigDto{business=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/log/dto/TraceConfigDto;->business:Ljava/lang/String;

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
    const-string v2, ", traceId="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->traceId:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", encryClientId=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->encryClientId:Ljava/lang/String;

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
    const-string v2, ", force="

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->force:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", tracePkg=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->tracePkg:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", beginTime="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->beginTime:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", endTime="

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->endTime:J

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", exactMatchTracePkg="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->exactMatchTracePkg:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", level="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->level:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", console="

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->console:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", maxLogSize="

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->maxLogSize:I

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", timesPerDay="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->timesPerDay:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", queueSize="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->queueSize:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", sample="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->sample:I

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", openid=\'"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->openid:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, ", phyid=\'"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->phyid:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, ", keyWords=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->keyWords:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, ", commons=\'"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/heytap/log/dto/TraceConfigDto;->commons:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", isUploaded="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v1, p0, Lcom/heytap/log/dto/TraceConfigDto;->isUploaded:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", src="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget p0, p0, Lcom/heytap/log/dto/TraceConfigDto;->src:I

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const/16 p0, 0x7d

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0
.end method
