.class public abstract Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
.super Ljava/lang/Object;
.source "SceneData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final DATA_CHANGED:I = 0x1

.field public static final DATA_CHANGED_NO:I = 0x0

.field public static final DATA_TIME_FORMAT:Ljava/lang/String; = "MM\u6708dd\u65e5 HH:mm"

.field public static final DISAPPEAR_TIME_STAMP:J = -0x1L

.field public static final INVALID_TIME_STAMP:J = 0x0L

.field public static final KEY_ADDRESS_LIST:Ljava/lang/String; = "AddressList"

.field public static final KEY_ARRIVE_TIME_STAMP:Ljava/lang/String; = "TravelArriveTime"

.field public static final KEY_DETAIL_TYPE:Ljava/lang/String; = "DetailType"

.field public static final KEY_MANUAL_ADD_RESULT:Ljava/lang/String; = "ManualAddResult"

.field public static final KEY_MATCH_KEY:Ljava/lang/String; = "MatchKey"

.field public static final KEY_NAV_DESTINATION:Ljava/lang/String; = "NavDestination"

.field public static final KEY_OCCUR_TIME:Ljava/lang/String; = "OccurTime"

.field public static final KEY_ORDER_INFO:Ljava/lang/String; = "OrderInfo"

.field public static final KEY_RECEIVED_TIME:Ljava/lang/String; = "ReceivedTime"

.field public static final KEY_SUCCESS_ONLINE:Ljava/lang/String; = "SuccessOnline"

.field public static final KEY_TIME_STAMP:Ljava/lang/String; = "TimeStamp"

.field public static final PROCESSED_NO:I = 0x0

.field public static final PROCESSED_YES:I = 0x1

.field public static final SCENE_DELETED:I = 0x1

.field public static final SCENE_NO_DELETED:I = 0x0

.field public static final SCENE_SOURCE_AI:I = 0x2

.field public static final SCENE_SOURCE_EVENT:I = 0x5

.field public static final SCENE_SOURCE_NONE:I = -0x1

.field public static final SCENE_SOURCE_ONLINE:I = 0x3

.field public static final SCENE_SOURCE_SMS:I = 0x0

.field public static final SCENE_SOURCE_SUB_TYPE_SMS:I = 0x1

.field public static final SCENE_SOURCE_USER:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SceneData"


# instance fields
.field public mContent:Landroid/os/Bundle;

.field public mData2:Landroid/os/Bundle;

.field public mData3:Ljava/lang/String;

.field public mDataChangedState:I

.field public mExpireTime:J

.field public mExpireTimezone:Ljava/lang/String;

.field public mId:Ljava/lang/String;

.field public mIsDeleted:Z

.field public mLang:Ljava/lang/String;

.field public mLastOnlineTime:J

.field public mLastUpdateSource:I

.field public mMatchKey:Ljava/lang/String;

.field public mOccurTime:J

.field public mOccurTimezone:Ljava/lang/String;

.field public mProcessStep:I

.field public mProcessed:Z

.field public mSource:I

.field public mSourceDataKey:Ljava/lang/String;

.field public mState:I

.field public mSubtractId:Ljava/lang/String;

.field public mTargetTel:Ljava/lang/String;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    const-string v0, "zh-rCN"

    .line 3
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLang:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTime:J

    .line 5
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mExpireTime:J

    .line 6
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastOnlineTime:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mIsDeleted:Z

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastUpdateSource:I

    .line 9
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mDataChangedState:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    const-string v0, "zh-rCN"

    .line 12
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLang:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTime:J

    .line 14
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mExpireTime:J

    .line 15
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastOnlineTime:J

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mIsDeleted:Z

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastUpdateSource:I

    .line 18
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mDataChangedState:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mMatchKey:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLang:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTime:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTimezone:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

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

.method public getArriveTimeStamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "TravelArriveTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-wide v0

    .line 20
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "getReceivedTime strRet str = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "SceneData"

    .line 38
    .line 39
    invoke-static {v0, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    return-wide v0
.end method

.method public getContent()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData2()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mData2:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mData3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataChangedState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mDataChangedState:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefaultExpireTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getDefaultMatchKey()Ljava/lang/String;
.end method

.method public getDetailType()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v0, "DetailType"

    .line 4
    .line 5
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    return p0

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
    const-string v1, "getDetailType e = "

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
    const-string v0, "SceneData"

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public getExpireTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mExpireTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getDefaultExpireTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    return-wide v0
.end method

.method public getExpireTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mExpireTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastOnlineTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastOnlineTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastUpdateSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastUpdateSource:I

    .line 2
    .line 3
    return p0
.end method

.method public getManualAddResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ManualAddResult"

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

.method public final getMatchKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mMatchKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getDefaultMatchKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mMatchKey:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public final getNavDestination()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "NavDestination"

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

.method public final getOccurTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOccurTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnlineKey()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOrderInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OrderInfo"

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

.method public getProcessStep()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mProcessStep:I

    .line 2
    .line 3
    return p0
.end method

.method public getReceivedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ReceivedTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-wide v0

    .line 20
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "getReceivedTime strRet str = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "SceneData"

    .line 38
    .line 39
    invoke-static {v0, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    return-wide v0
.end method

.method public getSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSourceKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mSourceDataKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubtractId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mSubtractId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetTel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mTargetTel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public isDeleted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mIsDeleted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isExpired()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getExpireTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public isOnlineConvertSuccess()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "SuccessOnline"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isProcessed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mProcessed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUsable()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setArriveTimeStamp(J)V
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
    const-string p2, "TravelArriveTime"

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setContent(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 12
    .line 13
    return-void
.end method

.method public setData2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mData2:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public setData3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mData3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataChangedState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mDataChangedState:I

    .line 2
    .line 3
    return-void
.end method

.method public setDeleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mIsDeleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDetailType(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "DetailType"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setExpireTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mExpireTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setExpireTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mExpireTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLang:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastOnlineTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastOnlineTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setLastUpdateSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLastUpdateSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setManualAddResult(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "ManualAddResult"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMatchKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mMatchKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNavDestination(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "NavDestination"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setOccurTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOccurTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnlineConvertSuccess(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "SuccessOnline"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOrderInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "OrderInfo"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProcessStep(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mProcessStep:I

    .line 2
    .line 3
    return-void
.end method

.method public setProcessed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mProcessed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReceivedTime(J)V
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
    const-string p2, "ReceivedTime"

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mSource:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceDataKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mSourceDataKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubtractId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mSubtractId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetTel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mTargetTel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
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
    const-string p2, "TimeStamp"

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mType:I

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
    const-string v1, "SceneData {"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "mId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, ", mType:"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, ", mMatchKey:"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getMatchKey()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, ", mOccurTime:"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getOccurTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, ", mExpireTime:"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getExpireTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, ", mLastOnlineTime:"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getLastOnlineTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v2, ", mIsOnlineConvertSuccess:"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->isOnlineConvertSuccess()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v2, ", mIsDeleted:"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->isDeleted()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v2, ",mSource:"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mSource:I

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v2, ", mProcessed:"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->isProcessed()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v2, ", mProcessStep:"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getProcessStep()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v2, ", mSource:"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getSource()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v2, ", mContent:"

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v2, ", DATA2:"

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mData2:Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v2, ", DATA3:"

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mData3:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v2, ", TARGET_TEL:"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mTargetTel:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v2, ", mOccurTimezone:"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getOccurTimezone()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v2, ", mExpireTimezone:"

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getExpireTimezone()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v2, ", mDataChangedState:"

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->getDataChangedState()I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string p0, "}"

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mMatchKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mLang:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mOccurTimezone:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->mContent:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
