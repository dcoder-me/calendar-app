.class public Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.super Ljava/lang/Object;
.source "PosIdInfoData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;,
        Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;,
        Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;
    }
.end annotation


# static fields
.field private static final MINUTE_TO_MILLIS:J = 0xea60L


# instance fields
.field public adBidPriority:I

.field public adCacheNum:I

.field public adFrequency:I

.field public adPosId:Ljava/lang/String;

.field public autoDisplayPage:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

.field public cacheStrategyType:I

.field public channelPosInfoDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public clientBiddingSwitch:Z

.field public clientEnableReengageInstallFilter:Z

.field public expIds:Ljava/lang/String;

.field public exposeAreaPercent:I

.field public exposeDuration:I

.field public exposeSwitch:I

.field public fbBidSwitch:Z

.field public frequencyType:I

.field public invalidTime:J

.field public isShowCornerMark:J

.field public isShowInstallButton:I

.field public mediaPosFlag:Ljava/lang/String;

.field public mediaPreRequest:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;

.field public mediaPreRequestIntervalMinToMillis:J

.field public mediaPreRequestStrategy:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

.field public needPreloadResource:Z

.field public onlyPreRequestMixAd:Z

.field public preRequestWhenInit:Z

.field public preRequestWhenInitStg:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;

.field public preRequestWhenLoadAd:Z

.field public rankRuleData:Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

.field public realRequestPollingTime:I

.field public realRequestTimeout:I

.field public strategyId:Ljava/lang/String;

.field public sttype:I

.field public transparent:Ljava/lang/String;

.field public useHttpDns:Z

.field public userProtectionPeriod:J

.field public videoSwitch:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_28

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPosFlag()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPosFlag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPosFlag:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdPosId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdPosId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getStrategyId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getChannelPlacementList()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    move v4, v3

    .line 8
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 9
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;

    if-eqz v5, :cond_4

    .line 10
    iget-object v6, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    if-nez v6, :cond_3

    .line 11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 12
    :cond_3
    new-instance v6, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    invoke-direct {v6, v5}, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;)V

    .line 13
    iget-object v5, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getTransparent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getTransparent()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->transparent:Ljava/lang/String;

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getInvalidTime()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getInvalidTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_7
    move-wide v6, v4

    :goto_5
    iput-wide v6, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->invalidTime:J

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdCacheNums()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdCacheNums()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_8
    const/4 v1, 0x1

    :goto_6
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adCacheNum:I

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFbBidSwitch()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFbBidSwitch()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_9
    move v1, v3

    :goto_7
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->fbBidSwitch:Z

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getVideoSwitch()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getVideoSwitch()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_a
    move v1, v3

    :goto_8
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->videoSwitch:Z

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_time_out()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_time_out()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_b
    move v1, v3

    :goto_9
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestTimeout:I

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_polling_time()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getReal_request_polling_time()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_c
    move v1, v3

    :goto_a
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestPollingTime:I

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExpIds()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExpIds()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iput-object v2, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getSttype()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getSttype()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_e
    move v1, v3

    :goto_b
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUserProtectionPeriod()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUserProtectionPeriod()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x5265c00

    mul-int/2addr v1, v2

    int-to-long v1, v1

    goto :goto_c

    :cond_f
    move-wide v1, v4

    :goto_c
    iput-wide v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->userProtectionPeriod:J

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    goto :goto_d

    :cond_10
    move-wide v1, v4

    :goto_d
    iput-wide v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isShowCornerMark:J

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdFrequency()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdFrequency()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_e

    :cond_11
    move v1, v3

    :goto_e
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adFrequency:I

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getFrequencyType()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->getFrequencyType(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;)I

    move-result v1

    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->frequencyType:I

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_f

    :cond_12
    move v1, v3

    :goto_f
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isShowInstallButton:I

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdBidPriority()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAdBidPriority()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_10

    :cond_13
    move v1, v3

    :goto_10
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adBidPriority:I

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getCacheStrategyType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getCacheStrategyType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_11

    :cond_14
    move v1, v3

    :goto_11
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->cacheStrategyType:I

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeSwitch()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeSwitch()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_12

    :cond_15
    move v1, v3

    :goto_12
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeSwitch:I

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeAreaPercent()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeAreaPercent()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_13

    :cond_16
    move v1, v3

    :goto_13
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeAreaPercent:I

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeDuration()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getExposeDuration()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_14

    :cond_17
    move v1, v3

    :goto_14
    iput v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeDuration:I

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAutoDisplayPage()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 34
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getPageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 35
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getLocation()Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    .line 36
    new-instance v7, Lcom/opos/overseas/ad/strategy/api/response/DisplayLocationData;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;->getLeft()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;->getTop()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;->getRight()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/DisplayLocation;->getBottom()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct/range {v7 .. v15}, Lcom/opos/overseas/ad/strategy/api/response/DisplayLocationData;-><init>(JJJJ)V

    move-object v14, v7

    goto :goto_15

    :cond_18
    move-object v14, v6

    .line 37
    :goto_15
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getAutoDisplayAdSize()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;

    move-result-object v2

    if-nez v2, :cond_19

    :goto_16
    move-object v15, v6

    goto :goto_17

    .line 38
    :cond_19
    new-instance v6, Lcom/opos/overseas/ad/strategy/api/response/DisplayAdSizeData;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;->getWidth()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayAdSize;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v6, v7, v2}, Lcom/opos/overseas/ad/strategy/api/response/DisplayAdSizeData;-><init>(II)V

    goto :goto_16

    .line 39
    :goto_17
    new-instance v8, Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getPageName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 40
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getDisplayDelayDuration()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 41
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getLocationType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-direct/range {v8 .. v15}, Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;-><init>(Ljava/lang/String;Ljava/lang/String;JILcom/opos/overseas/ad/strategy/api/response/DisplayLocationData;Lcom/opos/overseas/ad/strategy/api/response/DisplayAdSizeData;)V

    iput-object v8, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->autoDisplayPage:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    .line 42
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getNeedPreloadResource()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getNeedPreloadResource()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_18

    :cond_1b
    move v1, v3

    :goto_18
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->needPreloadResource:Z

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUseHttpDns()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getUseHttpDns()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_19

    :cond_1c
    move v1, v3

    :goto_19
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->useHttpDns:Z

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInit()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInit()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1a

    :cond_1d
    move v1, v3

    :goto_1a
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenInit:Z

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenLoadAd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenLoadAd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1b

    :cond_1e
    move v1, v3

    :goto_1b
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenLoadAd:Z

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getOnlyPreRequestMixAd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getOnlyPreRequestMixAd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1c

    :cond_1f
    move v1, v3

    :goto_1c
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->onlyPreRequestMixAd:Z

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientBiddingSwitch()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientBiddingSwitch()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1d

    :cond_20
    move v1, v3

    :goto_1d
    iput-boolean v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->clientBiddingSwitch:Z

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientEnableReengageInstallFilter()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getClientEnableReengageInstallFilter()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_21
    iput-boolean v3, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->clientEnableReengageInstallFilter:Z

    .line 49
    new-instance v1, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getRankRule()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;)V

    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->rankRuleData:Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInitStg()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getPreRequestWhenInitStg()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;->HAVE_NO_VALID_AD:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;

    iget v3, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;->value:I

    if-ne v1, v3, :cond_22

    .line 52
    iput-object v2, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenInitStg:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;

    goto :goto_1e

    .line 53
    :cond_22
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;->WHAT_EVER:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;

    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenInitStg:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$PreRequestWhenInitStg;

    .line 54
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequest()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequest()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;->DISABLE:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;

    iget v3, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;->code:I

    if-ne v1, v3, :cond_23

    .line 56
    iput-object v2, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequest:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;

    goto :goto_1f

    .line 57
    :cond_23
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;->ENABLE:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;

    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequest:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;

    goto :goto_1f

    .line 58
    :cond_24
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;->ENABLE:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;

    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequest:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequest;

    .line 59
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestStrategy()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestStrategy()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->PRELOAD_WHEN_HAVE_NO_VALID_AD:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    iget v3, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->code:I

    if-ne v1, v3, :cond_25

    .line 61
    iput-object v2, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequestStrategy:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    goto :goto_20

    .line 62
    :cond_25
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->PRELOAD_WHEN_CALL:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequestStrategy:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    goto :goto_20

    .line 63
    :cond_26
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;->PRELOAD_WHEN_CALL:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    iput-object v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequestStrategy:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$MediaPreRequestStrategy;

    .line 64
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestInterval()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_27

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getMediaPreRequestInterval()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0xea60

    mul-long/2addr v1, v3

    iput-wide v1, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequestIntervalMinToMillis:J

    return-void

    .line 67
    :cond_27
    iput-wide v4, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPreRequestIntervalMinToMillis:J

    :cond_28
    return-void
.end method

.method private getFrequencyType(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData$1;->$SwitchMap$com$opos$overseas$ad$biz$strategy$proto$PosIdInfo$FrequencyType:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public isValid()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->invalidTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v2, v4

    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PosIdInfoData{mediaPosFlag=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPosFlag:Ljava/lang/String;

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
    const-string v2, ", adPosId=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", useHttpDns=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->useHttpDns:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", strategyId=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", channelPosInfoDataList="

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", transparent=\'"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->transparent:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", invalidTime="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->invalidTime:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", adCacheNum="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adCacheNum:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", fbBidSwitch="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->fbBidSwitch:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", videoSwitch="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->videoSwitch:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", realRequestTimeout="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestTimeout:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", realRequestPollingTime="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestPollingTime:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", expIds="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", sttype="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", isShowCornerMark="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isShowCornerMark:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", userProtectionPeriod="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->userProtectionPeriod:J

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", adFrequency="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adFrequency:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", frequencyType="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->frequencyType:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", isShowInstallButton="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isShowInstallButton:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", adBidPriority="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adBidPriority:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", cacheStrategyType="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->cacheStrategyType:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", exposeSwitch="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeSwitch:I

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", exposeAreaPercent="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeAreaPercent:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", exposeDuration="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->exposeDuration:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", preRequestWhenInit="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenInit:Z

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", preRequestWhenLoadAd="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenLoadAd:Z

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", onlyPreRequestMixAd="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->onlyPreRequestMixAd:Z

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", autoDisplayPage="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->autoDisplayPage:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", clientBiddingSwitch="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->clientBiddingSwitch:Z

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", clientEnableReengageInstallFilter="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->clientEnableReengageInstallFilter:Z

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", rankRuleData="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->rankRuleData:Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/16 p0, 0x7d

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0
.end method
