.class public Lcom/oplus/weatherservicesdk/model/WatchAttendCity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aqiLevelStr:Ljava/lang/String;

.field public cityCode:Ljava/lang/String;

.field public cityName:Ljava/lang/String;

.field public cityNameEn:Ljava/lang/String;

.field public countryEn:Ljava/lang/String;

.field public currentTemp:Ljava/lang/String;

.field public currentWeather:Ljava/lang/String;

.field public isLocalCity:I

.field public local:Ljava/lang/String;

.field public parentCityCode:Ljava/lang/String;

.field public provinceCn:Ljava/lang/String;

.field public provinceEn:Ljava/lang/String;

.field public sort:I

.field public timeZone:Ljava/lang/String;

.field public unit:Ljava/lang/String;

.field public weatherId:Ljava/lang/String;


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
.method public fillValueByAttendCity(Lcom/oplus/weatherservicesdk/model/AttendCity;)Lcom/oplus/weatherservicesdk/model/WatchAttendCity;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->cityCode:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->cityCode:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->cityName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->cityName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->cityNameEn:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->cityNameEn:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->countryEn:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->countryEn:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->provinceCn:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->provinceCn:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->provinceEn:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->provinceEn:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->parentCityCode:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->parentCityCode:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->timeZone:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->timeZone:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->location:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->isLocalCity:I

    .line 40
    .line 41
    iget p1, p1, Lcom/oplus/weatherservicesdk/model/AttendCity;->sort:I

    .line 42
    .line 43
    iput p1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->sort:I

    .line 44
    .line 45
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WatchAttendCity{local=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->local:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', cityCode=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->cityCode:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', cityName=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->cityName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', cityNameEn=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->cityNameEn:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', countryEn=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->countryEn:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', provinceCn=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->provinceCn:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', provinceEn=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->provinceEn:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', parentCityCode=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->parentCityCode:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', timeZone=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->timeZone:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', unit=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->unit:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', currentWeather=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->currentWeather:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', weatherId=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->weatherId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', currentTemp=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->currentTemp:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', isLocalCity="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->isLocalCity:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", aqiLevelStr=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->aqiLevelStr:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', sort="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget p0, p0, Lcom/oplus/weatherservicesdk/model/WatchAttendCity;->sort:I

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x7d

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
