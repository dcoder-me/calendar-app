.class public Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AttendWeatherInfo"


# instance fields
.field private mAQI:Ljava/lang/String;

.field private mAQILevel:Ljava/lang/String;

.field private mCityId:J

.field private mCityName:Ljava/lang/String;

.field private mCurrentTemp:Ljava/lang/String;

.field private mCurrentWeatherId:I

.field private mCurrentWeatherName:Ljava/lang/String;

.field private mDayTemp:I

.field private mDayWeather:Ljava/lang/String;

.field private mIsLocationCity:Z

.field private mIsTempShowAsCelsius:Z

.field private mNightTemp:I

.field private mPM25:Ljava/lang/String;

.field private mSunRiseMills:J

.field private mSunSetMills:J

.field private mTimeZone:F

.field private mWarnLevel:I

.field private mWarnTitle:Ljava/lang/String;

.field private mWeatherId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->readParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method private readParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWeatherId:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mNightTemp:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayTemp:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentTemp:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayWeather:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQILevel:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQI:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mPM25:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnTitle:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnLevel:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunRiseMills:J

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunSetMills:J

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherId:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityId:J

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mTimeZone:F

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsTempShowAsCelsius:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput-boolean p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsLocationCity:Z

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAQI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAQILevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQILevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCityId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentTemp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentTemp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentWeatherId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherId:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentWeatherName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDayTemp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayTemp:I

    .line 2
    .line 3
    return p0
.end method

.method public getDayWeather()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayWeather:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNightTemp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mNightTemp:I

    .line 2
    .line 3
    return p0
.end method

.method public getPM25()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mPM25:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSunRiseMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunRiseMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSunSetMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunSetMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeZone()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mTimeZone:F

    .line 2
    .line 3
    return p0
.end method

.method public getWarnLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getWarnTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWeatherId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWeatherId:I

    .line 2
    .line 3
    return p0
.end method

.method public isLocationCity()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsLocationCity:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTempShowAsCelsius()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsTempShowAsCelsius:Z

    .line 2
    .line 3
    return p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->readParcel(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAQI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQI:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAQILevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQILevel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCityId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityId:J

    .line 2
    .line 3
    return-void
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentTemp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentTemp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentWeatherId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentWeatherName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDayTemp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayTemp:I

    .line 2
    .line 3
    return-void
.end method

.method public setDayWeather(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayWeather:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocationCity(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsLocationCity:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNightTemp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mNightTemp:I

    .line 2
    .line 3
    return-void
.end method

.method public setPM25(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mPM25:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSunRiseMills(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunRiseMills:J

    .line 2
    .line 3
    return-void
.end method

.method public setSunSetMills(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunSetMills:J

    .line 2
    .line 3
    return-void
.end method

.method public setTempShowAsCelsius(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsTempShowAsCelsius:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTimeZone(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mTimeZone:F

    .line 2
    .line 3
    return-void
.end method

.method public setWarnLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setWarnTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWeatherId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWeatherId:I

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
    const-string v1, "AttendWeatherInfo{mWeatherId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWeatherId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mNightTemp="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mNightTemp:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mDayTemp="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayTemp:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mCurrentTemp=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentTemp:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', mDayWeather=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayWeather:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', mAQILevel=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQILevel:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', mAQI=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQI:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', mPM25=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mPM25:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', mWarnTitle=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnTitle:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', mWarnLevel="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnLevel:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", mSunRiseMills="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunRiseMills:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", mSunSetMills="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunSetMills:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", mCurrentWeatherId="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherId:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", mCurrentWeatherName=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', mCityId="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityId:J

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", mTimeZone="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mTimeZone:F

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", mIsTempShowAsCelsius="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsTempShowAsCelsius:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", mCityName=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityName:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', mIsLocationCity="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean p0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsLocationCity:Z

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 p0, 0x7d

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWeatherId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mNightTemp:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayTemp:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentTemp:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mDayWeather:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQILevel:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mAQI:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mPM25:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnTitle:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mWarnLevel:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunRiseMills:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mSunSetMills:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherId:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCurrentWeatherName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityId:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mTimeZone:F

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mCityName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->mIsTempShowAsCelsius:Z

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/weatherservicesdk/model/AttendWeatherInfo;->isLocationCity()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
