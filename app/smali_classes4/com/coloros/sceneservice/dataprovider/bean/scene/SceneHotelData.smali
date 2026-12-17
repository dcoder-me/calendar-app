.class public Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneHotelData;
.super Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
.source "SceneHotelData.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final DEFAULT_DEAD_TIME_DELAY_IN_HOUR:I = 0x18

.field public static final DEFAULT_EXPIRE_DELAY_IN_HOUR:I = 0x18

.field public static final KEY_ADDRESS:Ljava/lang/String; = "Address"

.field public static final KEY_CITY_INFO:Ljava/lang/String; = "city_info"

.field public static final KEY_HOTEL_NAME:Ljava/lang/String; = "Name"

.field public static final KEY_IN_DATE:Ljava/lang/String; = "InDate"

.field public static final KEY_OUT_DATE:Ljava/lang/String; = "OutDate"

.field public static final KEY_ROOM_TYPE:Ljava/lang/String; = "RoomType"

.field public static final TIP_STEP:Ljava/lang/String; = "tipStep"

.field public static final TRIP_ID:Ljava/lang/String; = "tripId"

.field public static final TRIP_TYPE:Ljava/lang/String; = "trip_type"

.field public static final VERSION_CODE:Ljava/lang/String; = "versionCode"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneHotelData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneHotelData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneHotelData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;-><init>()V

    const/4 v0, 0x4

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
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Address"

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

.method public getCityInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "city_info"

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
    const-string v2, "Name"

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
    const-string v1, "InDate"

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

.method public getHotelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Name"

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

.method public getInDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "InDate"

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
    const-string v0, "Name"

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

.method public getOutDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OutDate"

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

.method public getRoomType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "RoomType"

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
    const-string v1, "Name"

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
    const-string v0, "InDate"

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

.method public setAddress(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Address"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCityInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "city_info"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHotelName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "Name"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "InDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOutDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OutDate"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRoomType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "RoomType"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
