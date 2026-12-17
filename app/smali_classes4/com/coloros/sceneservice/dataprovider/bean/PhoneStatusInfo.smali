.class public Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;
.super Ljava/lang/Object;
.source "PhoneStatusInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo$LocationInfoBean;
    }
.end annotation


# instance fields
.field public mAroundWifiBssid_1:Ljava/lang/String;

.field public mAroundWifiBssid_2:Ljava/lang/String;

.field public mAroundWifiBssid_3:Ljava/lang/String;

.field public mAroundWifiBssid_4:Ljava/lang/String;

.field public mAroundWifiBssid_5:Ljava/lang/String;

.field public mAroundWifiName_1:Ljava/lang/String;

.field public mAroundWifiName_2:Ljava/lang/String;

.field public mAroundWifiName_3:Ljava/lang/String;

.field public mAroundWifiName_4:Ljava/lang/String;

.field public mAroundWifiName_5:Ljava/lang/String;

.field public mConnectedWifiBssid:Ljava/lang/String;

.field public mConnectedWifiName:Ljava/lang/String;

.field public mCurrentLatitude:D

.field public mCurrentLocationInfo:Ljava/lang/String;

.field public mCurrentLongitude:D

.field public mLastLocationInfo:Ljava/lang/String;

.field public mLastSuccessfulUpdateLocationTime:J

.field public mOppoToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mOppoToken:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mConnectedWifiName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mConnectedWifiBssid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_2:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_3:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_4:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_5:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_1:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_2:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_3:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_4:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_5:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mCurrentLocationInfo:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mLastLocationInfo:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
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
    const-string v1, "PhoneStatusInfo{mCurrentLatitude="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mCurrentLatitude:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mCurrentLongitude="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mCurrentLongitude:D

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mOppoToken=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mOppoToken:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", mConnectedWifiName=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mConnectedWifiName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", mConnectedWifiBssid=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mConnectedWifiBssid:Ljava/lang/String;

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
    const-string v2, ", mAroundWifiName_1=\'"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_1:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", mAroundWifiName_2=\'"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_2:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", mAroundWifiName_3=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_3:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, ", mAroundWifiName_4=\'"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_4:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", mAroundWifiName_5=\'"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_5:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, ", mAroundWifiBssid_1=\'"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_1:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, ", mAroundWifiBssid_2=\'"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_2:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, ", mAroundWifiBssid_3=\'"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_3:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, ", mAroundWifiBssid_4=\'"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_4:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", mAroundWifiBssid_5=\'"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_5:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, ", mLastSuccessfulUpdateLocationTime="

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-wide v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mLastSuccessfulUpdateLocationTime:J

    .line 203
    .line 204
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", mCurrentLocationInfo="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mCurrentLocationInfo:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", mLastLocationInfo="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mLastLocationInfo:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 p0, 0x7d

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method
