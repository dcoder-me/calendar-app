.class public Lcom/oplus/weatherservicesdk/model/WatchWeatherInfo$CurrentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/weatherservicesdk/model/WatchWeatherInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrentInfo"
.end annotation


# instance fields
.field public currentHumidity:Ljava/lang/String;

.field public currentTemp:Ljava/lang/String;

.field public currentUVDesc:Ljava/lang/String;

.field public currentUVIndex:I

.field public currentWeather:Ljava/lang/String;

.field public currentWeatherId:I

.field public currentWindDegrees:I

.field public currentWindDirection:Ljava/lang/String;

.field public currentWindPower:Ljava/lang/String;

.field public dailyAdLink:Ljava/lang/String;

.field public dayTemp:Ljava/lang/String;

.field public dayWeather:Ljava/lang/String;

.field public expiredTime:J

.field public logoUrl:Ljava/lang/String;

.field public nightTemp:Ljava/lang/String;

.field public nightWeather:Ljava/lang/String;

.field public observedAdLink:Ljava/lang/String;

.field public pressure:Ljava/lang/String;

.field public rainProbability:Ljava/lang/String;

.field public realFeelTemp:Ljava/lang/String;

.field public sourceAdLink:Ljava/lang/String;

.field public visibility:Ljava/lang/String;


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
    iput v0, p0, Lcom/oplus/weatherservicesdk/model/WatchWeatherInfo$CurrentInfo;->currentWeatherId:I

    .line 6
    .line 7
    return-void
.end method
