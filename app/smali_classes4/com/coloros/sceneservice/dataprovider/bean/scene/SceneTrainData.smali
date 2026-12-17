.class public Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData;
.super Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
.source "SceneTrainData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final DEFAULT_EXPIRE_DELAY_IN_HOUR:I = 0x18

.field public static final KEY_ARRIVE_CODE:Ljava/lang/String; = "ArriveCode"

.field public static final KEY_ARRIVE_DATE:Ljava/lang/String; = "ArriveDate"

.field public static final KEY_ARRIVE_TIME:Ljava/lang/String; = "ArriveTime"

.field public static final KEY_ARR_BAIDU_GPS:Ljava/lang/String; = "ArrBaiduGps"

.field public static final KEY_ARR_CITY_NAME:Ljava/lang/String; = "ArrCityName"

.field public static final KEY_ARR_DEFAULT_GPS:Ljava/lang/String; = "ArrDefaultGps"

.field public static final KEY_ARR_GOOGLE_GPS:Ljava/lang/String; = "ArrGoogleGps"

.field public static final KEY_CHANGE_STATUS:Ljava/lang/String; = "ChangeStatus"

.field public static final KEY_DATE:Ljava/lang/String; = "Date"

.field public static final KEY_DEPART_CODE:Ljava/lang/String; = "DepartCode"

.field public static final KEY_DEP_BAIDU_GPS:Ljava/lang/String; = "DepBaiduGps"

.field public static final KEY_DEP_CITY_NAME:Ljava/lang/String; = "DepCityName"

.field public static final KEY_DEP_DEFAULT_GPS:Ljava/lang/String; = "DepDefaultGps"

.field public static final KEY_DEP_GOOGLE_GPS:Ljava/lang/String; = "DepGoogleGps"

.field public static final KEY_END_PLACE:Ljava/lang/String; = "EndPlace"

.field public static final KEY_NO:Ljava/lang/String; = "No"

.field public static final KEY_PASSENGER_NAME:Ljava/lang/String; = "PassengerName"

.field public static final KEY_PNR:Ljava/lang/String; = "PNR"

.field public static final KEY_SEAT:Ljava/lang/String; = "Seat"

.field public static final KEY_START_PLACE:Ljava/lang/String; = "StartPlace"

.field public static final KEY_STAUS:Ljava/lang/String; = "status"

.field public static final KEY_TERMINAL_STATION:Ljava/lang/String; = "TerminalStation"

.field public static final KEY_TICKET_GATE:Ljava/lang/String; = "Entrance"

.field public static final KEY_TICKET_GATE_SOURCE:Ljava/lang/String; = "EntranceSource"

.field public static final KEY_TIME:Ljava/lang/String; = "Time"

.field public static final RECOMMEND_EXPIRE_DELAY_IN_HOUR:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SceneTrainData"

.field public static final TICKET_GATE_SOURCE_ONLINE:Ljava/lang/String; = "2"

.field public static final TICKET_GATE_SOURCE_SMS:Ljava/lang/String; = "1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;-><init>()V

    const/4 v0, 0x2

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
.method public getArrBaiduGps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrBaiduGps"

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

.method public getArrCityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrCityName"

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

.method public getArrDefaultGps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrDefaultGps"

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

.method public getArrGoogleGps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrGoogleGps"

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

.method public getArriveCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArriveCode"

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

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Date"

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
    const-string v2, "No"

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
    const-string v1, "Date"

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

.method public getDepBaiduGps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepBaiduGps"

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

.method public getDepCityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepCityName"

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

.method public getDepDefaultGps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepDefaultGps"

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

.method public getDepGoogleGps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepGoogleGps"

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

.method public getDepartCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepartCode"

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

.method public getNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "No"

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
    const-string v0, "No"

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

.method public getSeat()Ljava/lang/String;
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

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "status"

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

.method public getTerminalStation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "TerminalStation"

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

.method public getTicketGate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Entrance"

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

.method public getTicketGateSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "EntranceSource"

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

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Time"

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData;->getNo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData;->getDate()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public setArrBaiduGps(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrBaiduGps"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArrCityName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrCityName"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArrDefaultGps(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrDefaultGps"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArrGoogleGps(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArrGoogleGps"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setArriveCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ArriveCode"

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

.method public setDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Date"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepBaiduGps(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepBaiduGps"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepCityName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepCityName"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepDefaultGps(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepDefaultGps"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepGoogleGps(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepGoogleGps"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDepartCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "DepartCode"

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

.method public setNo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "No"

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

.method public setSeat(Ljava/lang/String;)V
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

.method public setStatus(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "status"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTerminalStation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "TerminalStation"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTicketGate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Entrance"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTicketGateSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "EntranceSource"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Time"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
