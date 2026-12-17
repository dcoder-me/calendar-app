.class public Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneFlightData;
.super Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
.source "SceneFlightData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final DEFAULT_EXPIRE_DELAY_IN_HOUR:I = 0x18

.field public static final INVALID_LATITUDE_LONGITUDE:I = 0x190

.field public static final KEY_ARRIVE_COUNTRY_CODE:Ljava/lang/String; = "ArrCountryCode"

.field public static final KEY_ARRIVE_DATE:Ljava/lang/String; = "ArriveDate"

.field public static final KEY_ARRIVE_LATITUDE:Ljava/lang/String; = "arriveLatitude"

.field public static final KEY_ARRIVE_LONGITUDE:Ljava/lang/String; = "arriveLongitude"

.field public static final KEY_ARRIVE_PLAN_DATE:Ljava/lang/String; = "PlanArriveDate"

.field public static final KEY_ARRIVE_PLAN_TIME:Ljava/lang/String; = "PlanArriveTime"

.field public static final KEY_ARRIVE_PLAN_TIME_STAMP:Ljava/lang/String; = "PlanArriveTimeStamp"

.field public static final KEY_ARRIVE_TIME:Ljava/lang/String; = "ArriveTime"

.field public static final KEY_BAGGAGE_CAROUSEL:Ljava/lang/String; = "Baggage"

.field public static final KEY_BOARDING_GATE:Ljava/lang/String; = "Gate"

.field public static final KEY_CHANGE_STATUS:Ljava/lang/String; = "ChangeStatus"

.field public static final KEY_CHECK_IN_OFFICE:Ljava/lang/String; = "CheckIn"

.field public static final KEY_COMPANY_NAME:Ljava/lang/String; = "CompanyName"

.field public static final KEY_DEPART_COUNTRY_CODE:Ljava/lang/String; = "DepCountryCode"

.field public static final KEY_END_PLACE:Ljava/lang/String; = "EndPlace"

.field public static final KEY_END_PLACE_CODE:Ljava/lang/String; = "EndPlaceCode"

.field public static final KEY_FLIGHT_COMPANY_LOGO_URL:Ljava/lang/String; = "CompanyLogo"

.field public static final KEY_FLIGHT_NUMBER:Ljava/lang/String; = "NO"

.field public static final KEY_FLIGHT_STATUS:Ljava/lang/String; = "FlightStatus"

.field public static final KEY_FLIGHT_TIME:Ljava/lang/String; = "duration"

.field public static final KEY_ORIGIN:Ljava/lang/String; = "Origin"

.field public static final KEY_ORIGINAL_DATE:Ljava/lang/String; = "OriginalDate"

.field public static final KEY_ORIGINAL_NO:Ljava/lang/String; = "OriginalNO"

.field public static final KEY_PASSENGER_NAME:Ljava/lang/String; = "PassengerName"

.field public static final KEY_PNR:Ljava/lang/String; = "PNR"

.field public static final KEY_SEAT_NUM:Ljava/lang/String; = "Seat"

.field public static final KEY_START_DATE:Ljava/lang/String; = "StartDate"

.field public static final KEY_START_LATITUDE:Ljava/lang/String; = "startLatitude"

.field public static final KEY_START_LONGITUDE:Ljava/lang/String; = "startLongitude"

.field public static final KEY_START_PLACE:Ljava/lang/String; = "StartPlace"

.field public static final KEY_START_PLACE_CODE:Ljava/lang/String; = "StartPlaceCode"

.field public static final KEY_START_PLAN_DATE:Ljava/lang/String; = "PlanStartDate"

.field public static final KEY_START_PLAN_TIME:Ljava/lang/String; = "PlanStartTime"

.field public static final KEY_START_PLAN_TIME_STAMP:Ljava/lang/String; = "PlanStartTimeStamp"

.field public static final KEY_START_TIME:Ljava/lang/String; = "StartTime"

.field public static final KEY_TERMINUS:Ljava/lang/String; = "Terminus"

.field public static final RECOMMEND_EXPIRE_DELAY_IN_HOUR:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SceneFlightData"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneFlightData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneFlightData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneFlightData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setType(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public getArrCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrCountryCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getArriveDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArriveDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getArrivePlanDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanArriveDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getArrivePlanTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanArriveTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getArrivePlanTimeStamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanArriveTimeStamp"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Ljd/f;->c(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public getArriveTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArriveTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getBaggageCarousel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Baggage"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getBoardingGate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Gate"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getChangeStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ChangeStatus"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getCheckInOffice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "CheckIn"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getCompanyLogoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "CompanyLogo"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getCompanyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "CompanyName"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getDefaultExpireTime()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getOccurTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xa

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public getDefaultMatchKey()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "NO"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v1, "StartDate"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public getDepCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepCountryCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getEndPlace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "EndPlace"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getEndPlaceCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "EndPlaceCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFlightNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "NO"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFlightStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "FlightStatus"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFlightTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "duration"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOnlineKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "NO"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOrigin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Origin"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOriginalDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OriginalDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOriginalNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OriginalNO"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getPNR()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PNR"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getPassengerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PassengerName"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSeatNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Seat"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStartLatitude()D
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v0, "startLatitude"

    .line 4
    .line 5
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    return-wide v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "getStartLatitude, error = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "SceneFlightData"

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    .line 38
    .line 39
    return-wide v0
.end method

.method public getStartLongitude()D
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v0, "startLongitude"

    .line 4
    .line 5
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    return-wide v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "getStartLongitude, error = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "SceneFlightData"

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    .line 38
    .line 39
    return-wide v0
.end method

.method public getStartPlace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartPlace"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStartPlaceCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartPlaceCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStartPlanDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanStartDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStartPlanTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanStartTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStartPlanTimeStamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanStartTimeStamp"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Ljd/f;->c(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getTerminalLatitude()D
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v0, "arriveLatitude"

    .line 4
    .line 5
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    return-wide v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "getTerminalLatitude, error = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "SceneFlightData"

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    .line 38
    .line 39
    return-wide v0
.end method

.method public getTerminalLongitude()D
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v0, "arriveLongitude"

    .line 4
    .line 5
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    return-wide v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "getTerminalLongitude, error = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "SceneFlightData"

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    .line 38
    .line 39
    return-wide v0
.end method

.method public getTerminus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Terminus"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "NO"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v0, "StartDate"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public setArrCountryCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrCountryCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArriveDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArriveDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArrivePlanDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanArriveDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArrivePlanTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanArriveTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArrivePlanTimeStamp(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "PlanArriveTimeStamp"

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setArriveTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArriveTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBaggageCarousel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Baggage"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBoardingGate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Gate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setChangeStatus(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ChangeStatus"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCheckInOffice(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "CheckIn"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCompanyLogoUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "CompanyLogo"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCompanyName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "CompanyName"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepCountryCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepCountryCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepartLatitude(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "startLatitude"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepartLongitude(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "startLongitude"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEndPlace(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "EndPlace"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEndPlaceCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "EndPlaceCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlightNumber(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "NO"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlightStatus(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "FlightStatus"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlightTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "duration"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOrigin(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Origin"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOriginalDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OriginalDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOriginalNo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OriginalNO"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPNR(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PNR"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPassengerName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PassengerName"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSeatNum(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Seat"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartPlace(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartPlace"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartPlaceCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartPlaceCode"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartPlanDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanStartDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartPlanTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "PlanStartTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartPlanTimeStamp(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "PlanStartTimeStamp"

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "StartTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTerminalLatitude(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "arriveLatitude"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTerminalLongitude(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "arriveLongitude"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTerminus(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Terminus"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
