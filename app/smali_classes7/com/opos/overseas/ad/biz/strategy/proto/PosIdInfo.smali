.class public final Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;
.super Lcom/squareup/wire/Message;
.source "PosIdInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion;,
        Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;,
        Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 r2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0003rstB\u00e7\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u00105\u001a\u000206\u00a2\u0006\u0002\u00107J\u00ed\u0003\u0010j\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u00105\u001a\u000206\u00a2\u0006\u0002\u0010kJ\u0013\u0010l\u001a\u00020\u00112\u0008\u0010m\u001a\u0004\u0018\u00010nH\u0096\u0002J\u0008\u0010o\u001a\u00020\u000fH\u0016J\u0008\u0010p\u001a\u00020\u0002H\u0017J\u0008\u0010q\u001a\u00020\u0004H\u0016R\u001a\u0010 \u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u00088\u00109R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008;\u00109R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008<\u00109R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0018\u0010&\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001a\u0010!\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008A\u00109R\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u001a\u0010-\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008D\u0010ER\u001a\u00102\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008G\u0010ER\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010>R\u001a\u0010#\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008I\u00109R\u001a\u0010$\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008J\u00109R\u001a\u0010\"\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008K\u00109R\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008L\u0010ER\u001a\u0010%\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008M\u00109R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010R\u001a\u0004\u0008P\u0010QR\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008\u001b\u00109R\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008\u001f\u00109R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010>R\u001a\u00101\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008T\u00109R\u001a\u00104\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008U\u00109R\u001a\u00103\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008V\u00109R\u001a\u0010(\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008W\u0010ER\u001a\u0010,\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008X\u0010ER\u001a\u0010*\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008Y\u0010ER\u001a\u00100\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008Z\u00109R\u001a\u0010+\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008[\u0010ER\u0018\u0010.\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008^\u00109R\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008_\u00109R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010aR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010>R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010dR\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008e\u00109R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010>R\u001a\u0010)\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008g\u0010ER\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010:\u001a\u0004\u0008h\u00109R\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008i\u0010E\u00a8\u0006u"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "mediaPosFlag",
        "",
        "adPosId",
        "status",
        "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;",
        "strategyId",
        "transparent",
        "strategyType",
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
        "invalidTime",
        "",
        "adCacheNums",
        "",
        "videoSwitch",
        "",
        "fbBidSwitch",
        "real_request_time_out",
        "real_request_polling_time",
        "channelPlacementList",
        "",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
        "expIds",
        "sttype",
        "userProtectionPeriod",
        "isShowCornerMark",
        "adFrequency",
        "frequencyType",
        "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;",
        "isShowInstallButton",
        "adBidPriority",
        "cacheStrategyType",
        "exposeSwitch",
        "exposeAreaPercent",
        "exposeDuration",
        "frequencyInterval",
        "autoDisplayPage",
        "Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;",
        "needPreloadResource",
        "useHttpDns",
        "preRequestWhenInit",
        "preRequestWhenLoadAd",
        "onlyPreRequestMixAd",
        "clientBiddingSwitch",
        "rankRule",
        "Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;",
        "preRequestWhenInitStg",
        "mediaPreRequest",
        "clientEnableReengageInstallFilter",
        "mediaPreRequestStrategy",
        "mediaPreRequestInterval",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V",
        "getAdBidPriority",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAdCacheNums",
        "getAdFrequency",
        "getAdPosId",
        "()Ljava/lang/String;",
        "getAutoDisplayPage",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;",
        "getCacheStrategyType",
        "getChannelPlacementList",
        "()Ljava/util/List;",
        "getClientBiddingSwitch",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getClientEnableReengageInstallFilter",
        "getExpIds",
        "getExposeAreaPercent",
        "getExposeDuration",
        "getExposeSwitch",
        "getFbBidSwitch",
        "getFrequencyInterval",
        "getFrequencyType",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;",
        "getInvalidTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getMediaPosFlag",
        "getMediaPreRequest",
        "getMediaPreRequestInterval",
        "getMediaPreRequestStrategy",
        "getNeedPreloadResource",
        "getOnlyPreRequestMixAd",
        "getPreRequestWhenInit",
        "getPreRequestWhenInitStg",
        "getPreRequestWhenLoadAd",
        "getRankRule",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;",
        "getReal_request_polling_time",
        "getReal_request_time_out",
        "getStatus",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;",
        "getStrategyId",
        "getStrategyType",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
        "getSttype",
        "getTransparent",
        "getUseHttpDns",
        "getUserProtectionPeriod",
        "getVideoSwitch",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
        "equals",
        "other",
        "",
        "hashCode",
        "newBuilder",
        "toString",
        "Companion",
        "FrequencyType",
        "Status",
        "biz_strategy_pb_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion;

.field private static final serialVersionUID:J


# instance fields
.field private final adBidPriority:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x14
        tag = 0x15
    .end annotation
.end field

.field private final adCacheNums:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x7
        tag = 0x8
    .end annotation
.end field

.field private final adFrequency:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x11
        tag = 0x12
    .end annotation
.end field

.field private final adPosId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.AutoDisplayPage#ADAPTER"
        schemaIndex = 0x1a
        tag = 0x1b
    .end annotation
.end field

.field private final cacheStrategyType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x15
        tag = 0x16
    .end annotation
.end field

.field private final channelPlacementList:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.ChannelPlacement#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xc
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
            ">;"
        }
    .end annotation
.end field

.field private final clientBiddingSwitch:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x20
        tag = 0x21
    .end annotation
.end field

.field private final clientEnableReengageInstallFilter:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x24
        tag = 0x25
    .end annotation
.end field

.field private final expIds:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0xd
        tag = 0xe
    .end annotation
.end field

.field private final exposeAreaPercent:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x17
        tag = 0x18
    .end annotation
.end field

.field private final exposeDuration:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x18
        tag = 0x19
    .end annotation
.end field

.field private final exposeSwitch:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x16
        tag = 0x17
    .end annotation
.end field

.field private final fbBidSwitch:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x9
        tag = 0xa
    .end annotation
.end field

.field private final frequencyInterval:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x19
        tag = 0x1a
    .end annotation
.end field

.field private final frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.PosIdInfo$FrequencyType#ADAPTER"
        schemaIndex = 0x12
        tag = 0x13
    .end annotation
.end field

.field private final invalidTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        schemaIndex = 0x6
        tag = 0x7
    .end annotation
.end field

.field private final isShowCornerMark:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x10
        tag = 0x11
    .end annotation
.end field

.field private final isShowInstallButton:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x13
        tag = 0x14
    .end annotation
.end field

.field private final mediaPosFlag:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final mediaPreRequest:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x23
        tag = 0x24
    .end annotation
.end field

.field private final mediaPreRequestInterval:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x26
        tag = 0x27
    .end annotation
.end field

.field private final mediaPreRequestStrategy:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x25
        tag = 0x26
    .end annotation
.end field

.field private final needPreloadResource:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x1b
        tag = 0x1c
    .end annotation
.end field

.field private final onlyPreRequestMixAd:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x1f
        tag = 0x20
    .end annotation
.end field

.field private final preRequestWhenInit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x1d
        tag = 0x1e
    .end annotation
.end field

.field private final preRequestWhenInitStg:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x22
        tag = 0x23
    .end annotation
.end field

.field private final preRequestWhenLoadAd:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x1e
        tag = 0x1f
    .end annotation
.end field

.field private final rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.RankRule#ADAPTER"
        schemaIndex = 0x21
        tag = 0x22
    .end annotation
.end field

.field private final real_request_polling_time:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0xb
        tag = 0xc
    .end annotation
.end field

.field private final real_request_time_out:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0xa
        tag = 0xb
    .end annotation
.end field

.field private final status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.PosIdInfo$Status#ADAPTER"
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final strategyId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.StrategyType#ADAPTER"
        schemaIndex = 0x5
        tag = 0x6
    .end annotation
.end field

.field private final sttype:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0xe
        tag = 0xf
    .end annotation
.end field

.field private final transparent:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final useHttpDns:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x1c
        tag = 0x1d
    .end annotation
.end field

.field private final userProtectionPeriod:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0xf
        tag = 0x10
    .end annotation
.end field

.field private final videoSwitch:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x8
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 18
    .line 19
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 44

    .line 1
    const/16 v42, 0xff

    const/16 v43, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v43}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p13

    move-object/from16 v1, p40

    const-string v2, "channelPlacementList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "unknownFields"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v3, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPosFlag:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adPosId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    .line 9
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyId:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->transparent:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 12
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->invalidTime:Ljava/lang/Long;

    .line 13
    iput-object p8, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adCacheNums:Ljava/lang/Integer;

    .line 14
    iput-object p9, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->videoSwitch:Ljava/lang/Boolean;

    .line 15
    iput-object p10, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->fbBidSwitch:Ljava/lang/Boolean;

    .line 16
    iput-object p11, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_time_out:Ljava/lang/Integer;

    move-object/from16 p1, p12

    .line 17
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_polling_time:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->expIds:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->sttype:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 20
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->userProtectionPeriod:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 21
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 22
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adFrequency:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 23
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    move-object/from16 p1, p20

    .line 24
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adBidPriority:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 26
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->cacheStrategyType:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 27
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeSwitch:Ljava/lang/Integer;

    move-object/from16 p1, p24

    .line 28
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeAreaPercent:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 29
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeDuration:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 30
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyInterval:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 31
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    move-object/from16 p1, p28

    .line 32
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->needPreloadResource:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 33
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->useHttpDns:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    .line 34
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInit:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    .line 35
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenLoadAd:Ljava/lang/Boolean;

    move-object/from16 p1, p32

    .line 36
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->onlyPreRequestMixAd:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 37
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientBiddingSwitch:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 38
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    move-object/from16 p1, p35

    .line 39
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInitStg:Ljava/lang/Integer;

    move-object/from16 p1, p36

    .line 40
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequest:Ljava/lang/Integer;

    move-object/from16 p1, p37

    .line 41
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientEnableReengageInstallFilter:Ljava/lang/Boolean;

    move-object/from16 p1, p38

    .line 42
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestStrategy:Ljava/lang/Integer;

    move-object/from16 p1, p39

    .line 43
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestInterval:Ljava/lang/Integer;

    .line 44
    invoke-static {v2, v0}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move/from16 v0, p41

    move/from16 v1, p42

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_23

    const/16 v35, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, v1, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v36, p37

    :goto_24
    and-int/lit8 v37, v1, 0x20

    if-eqz v37, :cond_25

    const/16 v37, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v37, p38

    :goto_25
    and-int/lit8 v38, v1, 0x40

    if-eqz v38, :cond_26

    const/16 v38, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v38, p39

    :goto_26
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_27

    .line 3
    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 p41, v1

    :goto_27
    move-object/from16 p2, p1

    move-object/from16 p33, v0

    move-object/from16 p16, v2

    move-object/from16 p15, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    move-object/from16 p1, p0

    goto :goto_28

    :cond_27
    move-object/from16 p41, p40

    goto :goto_27

    .line 4
    :goto_28
    invoke-direct/range {p1 .. p41}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;IILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p41

    move/from16 v2, p42

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPosFlag:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    .line 2
    iget-object v4, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adPosId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    .line 3
    iget-object v5, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    .line 4
    iget-object v6, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    .line 5
    iget-object v7, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->transparent:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    .line 6
    iget-object v8, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    .line 7
    iget-object v9, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->invalidTime:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    .line 8
    iget-object v10, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adCacheNums:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    .line 9
    iget-object v11, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->videoSwitch:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    .line 10
    iget-object v12, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->fbBidSwitch:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    .line 11
    iget-object v13, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_time_out:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    .line 12
    iget-object v14, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_polling_time:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    .line 13
    iget-object v15, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    .line 14
    iget-object v3, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->expIds:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    .line 15
    iget-object v3, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->sttype:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    .line 16
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->userProtectionPeriod:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p41, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    .line 17
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p41, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    .line 18
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adFrequency:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p41, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    .line 19
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p41, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    .line 20
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p41, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    .line 21
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adBidPriority:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p41, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    .line 22
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->cacheStrategyType:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p41, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    .line 23
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeSwitch:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p41, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    .line 24
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeAreaPercent:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p41, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    .line 25
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeDuration:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p41, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    .line 26
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyInterval:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p41, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    .line 27
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p41, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    .line 28
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->needPreloadResource:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p41, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    .line 29
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->useHttpDns:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p41, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    .line 30
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInit:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p41, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    .line 31
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenLoadAd:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p41, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    .line 32
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->onlyPreRequestMixAd:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    .line 33
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientBiddingSwitch:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    .line 34
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    .line 35
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInitStg:Ljava/lang/Integer;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    .line 36
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequest:Ljava/lang/Integer;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    .line 37
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientEnableReengageInstallFilter:Ljava/lang/Boolean;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    .line 38
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestStrategy:Ljava/lang/Integer;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    .line 39
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestInterval:Ljava/lang/Integer;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    .line 40
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v2

    move-object/from16 p41, v2

    :goto_27
    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, v1

    move-object/from16 p16, v3

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move-object/from16 p41, p40

    goto :goto_27

    .line 41
    :goto_28
    invoke-virtual/range {p1 .. p41}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ")",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;"
        }
    .end annotation

    const-string v0, "channelPlacementList"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unknownFields"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    invoke-direct/range {v1 .. v41}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPosFlag:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPosFlag:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adPosId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adPosId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    .line 53
    .line 54
    if-eq v1, v3, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->transparent:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->transparent:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->invalidTime:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->invalidTime:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adCacheNums:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adCacheNums:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->videoSwitch:Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->videoSwitch:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->fbBidSwitch:Ljava/lang/Boolean;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->fbBidSwitch:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_time_out:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_time_out:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_polling_time:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_polling_time:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->expIds:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->expIds:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->sttype:Ljava/lang/Integer;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->sttype:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->userProtectionPeriod:Ljava/lang/Integer;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->userProtectionPeriod:Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark:Ljava/lang/Integer;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adFrequency:Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adFrequency:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    .line 221
    .line 222
    if-eq v1, v3, :cond_15

    .line 223
    .line 224
    return v2

    .line 225
    :cond_15
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton:Ljava/lang/Integer;

    .line 226
    .line 227
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton:Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_16

    .line 234
    .line 235
    return v2

    .line 236
    :cond_16
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adBidPriority:Ljava/lang/Integer;

    .line 237
    .line 238
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adBidPriority:Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_17

    .line 245
    .line 246
    return v2

    .line 247
    :cond_17
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->cacheStrategyType:Ljava/lang/Integer;

    .line 248
    .line 249
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->cacheStrategyType:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_18

    .line 256
    .line 257
    return v2

    .line 258
    :cond_18
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeSwitch:Ljava/lang/Integer;

    .line 259
    .line 260
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeSwitch:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_19

    .line 267
    .line 268
    return v2

    .line 269
    :cond_19
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeAreaPercent:Ljava/lang/Integer;

    .line 270
    .line 271
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeAreaPercent:Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_1a

    .line 278
    .line 279
    return v2

    .line 280
    :cond_1a
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeDuration:Ljava/lang/Integer;

    .line 281
    .line 282
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeDuration:Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_1b

    .line 289
    .line 290
    return v2

    .line 291
    :cond_1b
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyInterval:Ljava/lang/Integer;

    .line 292
    .line 293
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyInterval:Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_1c

    .line 300
    .line 301
    return v2

    .line 302
    :cond_1c
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    .line 303
    .line 304
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    .line 305
    .line 306
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_1d

    .line 311
    .line 312
    return v2

    .line 313
    :cond_1d
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->needPreloadResource:Ljava/lang/Boolean;

    .line 314
    .line 315
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->needPreloadResource:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_1e

    .line 322
    .line 323
    return v2

    .line 324
    :cond_1e
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->useHttpDns:Ljava/lang/Boolean;

    .line 325
    .line 326
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->useHttpDns:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_1f

    .line 333
    .line 334
    return v2

    .line 335
    :cond_1f
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInit:Ljava/lang/Boolean;

    .line 336
    .line 337
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInit:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_20

    .line 344
    .line 345
    return v2

    .line 346
    :cond_20
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenLoadAd:Ljava/lang/Boolean;

    .line 347
    .line 348
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenLoadAd:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_21

    .line 355
    .line 356
    return v2

    .line 357
    :cond_21
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->onlyPreRequestMixAd:Ljava/lang/Boolean;

    .line 358
    .line 359
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->onlyPreRequestMixAd:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_22

    .line 366
    .line 367
    return v2

    .line 368
    :cond_22
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientBiddingSwitch:Ljava/lang/Boolean;

    .line 369
    .line 370
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientBiddingSwitch:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_23

    .line 377
    .line 378
    return v2

    .line 379
    :cond_23
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 380
    .line 381
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 382
    .line 383
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_24

    .line 388
    .line 389
    return v2

    .line 390
    :cond_24
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInitStg:Ljava/lang/Integer;

    .line 391
    .line 392
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInitStg:Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_25

    .line 399
    .line 400
    return v2

    .line 401
    :cond_25
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequest:Ljava/lang/Integer;

    .line 402
    .line 403
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequest:Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_26

    .line 410
    .line 411
    return v2

    .line 412
    :cond_26
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientEnableReengageInstallFilter:Ljava/lang/Boolean;

    .line 413
    .line 414
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientEnableReengageInstallFilter:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_27

    .line 421
    .line 422
    return v2

    .line 423
    :cond_27
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestStrategy:Ljava/lang/Integer;

    .line 424
    .line 425
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestStrategy:Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_28

    .line 432
    .line 433
    return v2

    .line 434
    :cond_28
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestInterval:Ljava/lang/Integer;

    .line 435
    .line 436
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestInterval:Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_29

    .line 443
    .line 444
    return v2

    .line 445
    :cond_29
    return v0
.end method

.method public final getAdBidPriority()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adBidPriority:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdCacheNums()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adCacheNums:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdFrequency()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adFrequency:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAutoDisplayPage()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCacheStrategyType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->cacheStrategyType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannelPlacementList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientBiddingSwitch()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientBiddingSwitch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientEnableReengageInstallFilter()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientEnableReengageInstallFilter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpIds()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->expIds:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExposeAreaPercent()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeAreaPercent:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExposeDuration()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExposeSwitch()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeSwitch:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFbBidSwitch()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->fbBidSwitch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrequencyInterval()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyInterval:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrequencyType()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInvalidTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->invalidTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaPosFlag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPosFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaPreRequest()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequest:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaPreRequestInterval()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestInterval:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaPreRequestStrategy()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestStrategy:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNeedPreloadResource()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->needPreloadResource:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnlyPreRequestMixAd()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->onlyPreRequestMixAd:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreRequestWhenInit()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInit:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreRequestWhenInitStg()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInitStg:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreRequestWhenLoadAd()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenLoadAd:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRankRule()Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReal_request_polling_time()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_polling_time:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReal_request_time_out()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_time_out:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStrategyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStrategyType()Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSttype()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->sttype:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransparent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseHttpDns()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->useHttpDns:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUserProtectionPeriod()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->userProtectionPeriod:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoSwitch()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->videoSwitch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_26

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPosFlag:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adPosId:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyId:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x25

    .line 67
    .line 68
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->transparent:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_4
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x25

    .line 80
    .line 81
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_5
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x25

    .line 93
    .line 94
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->invalidTime:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v1, v2

    .line 104
    :goto_6
    add-int/2addr v0, v1

    .line 105
    mul-int/lit8 v0, v0, 0x25

    .line 106
    .line 107
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adCacheNums:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move v1, v2

    .line 117
    :goto_7
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x25

    .line 119
    .line 120
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->videoSwitch:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move v1, v2

    .line 130
    :goto_8
    add-int/2addr v0, v1

    .line 131
    mul-int/lit8 v0, v0, 0x25

    .line 132
    .line 133
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->fbBidSwitch:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    move v1, v2

    .line 143
    :goto_9
    add-int/2addr v0, v1

    .line 144
    mul-int/lit8 v0, v0, 0x25

    .line 145
    .line 146
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_time_out:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move v1, v2

    .line 156
    :goto_a
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x25

    .line 158
    .line 159
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_polling_time:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    move v1, v2

    .line 169
    :goto_b
    add-int/2addr v0, v1

    .line 170
    mul-int/lit8 v0, v0, 0x25

    .line 171
    .line 172
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v0, v1

    .line 179
    mul-int/lit8 v0, v0, 0x25

    .line 180
    .line 181
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->expIds:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_c

    .line 190
    :cond_c
    move v1, v2

    .line 191
    :goto_c
    add-int/2addr v0, v1

    .line 192
    mul-int/lit8 v0, v0, 0x25

    .line 193
    .line 194
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->sttype:Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    goto :goto_d

    .line 203
    :cond_d
    move v1, v2

    .line 204
    :goto_d
    add-int/2addr v0, v1

    .line 205
    mul-int/lit8 v0, v0, 0x25

    .line 206
    .line 207
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->userProtectionPeriod:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_e

    .line 216
    :cond_e
    move v1, v2

    .line 217
    :goto_e
    add-int/2addr v0, v1

    .line 218
    mul-int/lit8 v0, v0, 0x25

    .line 219
    .line 220
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v1, :cond_f

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    goto :goto_f

    .line 229
    :cond_f
    move v1, v2

    .line 230
    :goto_f
    add-int/2addr v0, v1

    .line 231
    mul-int/lit8 v0, v0, 0x25

    .line 232
    .line 233
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adFrequency:Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    goto :goto_10

    .line 242
    :cond_10
    move v1, v2

    .line 243
    :goto_10
    add-int/2addr v0, v1

    .line 244
    mul-int/lit8 v0, v0, 0x25

    .line 245
    .line 246
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    .line 247
    .line 248
    if-eqz v1, :cond_11

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    goto :goto_11

    .line 255
    :cond_11
    move v1, v2

    .line 256
    :goto_11
    add-int/2addr v0, v1

    .line 257
    mul-int/lit8 v0, v0, 0x25

    .line 258
    .line 259
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton:Ljava/lang/Integer;

    .line 260
    .line 261
    if-eqz v1, :cond_12

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    goto :goto_12

    .line 268
    :cond_12
    move v1, v2

    .line 269
    :goto_12
    add-int/2addr v0, v1

    .line 270
    mul-int/lit8 v0, v0, 0x25

    .line 271
    .line 272
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adBidPriority:Ljava/lang/Integer;

    .line 273
    .line 274
    if-eqz v1, :cond_13

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    goto :goto_13

    .line 281
    :cond_13
    move v1, v2

    .line 282
    :goto_13
    add-int/2addr v0, v1

    .line 283
    mul-int/lit8 v0, v0, 0x25

    .line 284
    .line 285
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->cacheStrategyType:Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v1, :cond_14

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    goto :goto_14

    .line 294
    :cond_14
    move v1, v2

    .line 295
    :goto_14
    add-int/2addr v0, v1

    .line 296
    mul-int/lit8 v0, v0, 0x25

    .line 297
    .line 298
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeSwitch:Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v1, :cond_15

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    goto :goto_15

    .line 307
    :cond_15
    move v1, v2

    .line 308
    :goto_15
    add-int/2addr v0, v1

    .line 309
    mul-int/lit8 v0, v0, 0x25

    .line 310
    .line 311
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeAreaPercent:Ljava/lang/Integer;

    .line 312
    .line 313
    if-eqz v1, :cond_16

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    goto :goto_16

    .line 320
    :cond_16
    move v1, v2

    .line 321
    :goto_16
    add-int/2addr v0, v1

    .line 322
    mul-int/lit8 v0, v0, 0x25

    .line 323
    .line 324
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeDuration:Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v1, :cond_17

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    goto :goto_17

    .line 333
    :cond_17
    move v1, v2

    .line 334
    :goto_17
    add-int/2addr v0, v1

    .line 335
    mul-int/lit8 v0, v0, 0x25

    .line 336
    .line 337
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyInterval:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v1, :cond_18

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    goto :goto_18

    .line 346
    :cond_18
    move v1, v2

    .line 347
    :goto_18
    add-int/2addr v0, v1

    .line 348
    mul-int/lit8 v0, v0, 0x25

    .line 349
    .line 350
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    .line 351
    .line 352
    if-eqz v1, :cond_19

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    goto :goto_19

    .line 359
    :cond_19
    move v1, v2

    .line 360
    :goto_19
    add-int/2addr v0, v1

    .line 361
    mul-int/lit8 v0, v0, 0x25

    .line 362
    .line 363
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->needPreloadResource:Ljava/lang/Boolean;

    .line 364
    .line 365
    if-eqz v1, :cond_1a

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    goto :goto_1a

    .line 372
    :cond_1a
    move v1, v2

    .line 373
    :goto_1a
    add-int/2addr v0, v1

    .line 374
    mul-int/lit8 v0, v0, 0x25

    .line 375
    .line 376
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->useHttpDns:Ljava/lang/Boolean;

    .line 377
    .line 378
    if-eqz v1, :cond_1b

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    goto :goto_1b

    .line 385
    :cond_1b
    move v1, v2

    .line 386
    :goto_1b
    add-int/2addr v0, v1

    .line 387
    mul-int/lit8 v0, v0, 0x25

    .line 388
    .line 389
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInit:Ljava/lang/Boolean;

    .line 390
    .line 391
    if-eqz v1, :cond_1c

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    goto :goto_1c

    .line 398
    :cond_1c
    move v1, v2

    .line 399
    :goto_1c
    add-int/2addr v0, v1

    .line 400
    mul-int/lit8 v0, v0, 0x25

    .line 401
    .line 402
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenLoadAd:Ljava/lang/Boolean;

    .line 403
    .line 404
    if-eqz v1, :cond_1d

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    goto :goto_1d

    .line 411
    :cond_1d
    move v1, v2

    .line 412
    :goto_1d
    add-int/2addr v0, v1

    .line 413
    mul-int/lit8 v0, v0, 0x25

    .line 414
    .line 415
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->onlyPreRequestMixAd:Ljava/lang/Boolean;

    .line 416
    .line 417
    if-eqz v1, :cond_1e

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    goto :goto_1e

    .line 424
    :cond_1e
    move v1, v2

    .line 425
    :goto_1e
    add-int/2addr v0, v1

    .line 426
    mul-int/lit8 v0, v0, 0x25

    .line 427
    .line 428
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientBiddingSwitch:Ljava/lang/Boolean;

    .line 429
    .line 430
    if-eqz v1, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    goto :goto_1f

    .line 437
    :cond_1f
    move v1, v2

    .line 438
    :goto_1f
    add-int/2addr v0, v1

    .line 439
    mul-int/lit8 v0, v0, 0x25

    .line 440
    .line 441
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    .line 442
    .line 443
    if-eqz v1, :cond_20

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;->hashCode()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    goto :goto_20

    .line 450
    :cond_20
    move v1, v2

    .line 451
    :goto_20
    add-int/2addr v0, v1

    .line 452
    mul-int/lit8 v0, v0, 0x25

    .line 453
    .line 454
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInitStg:Ljava/lang/Integer;

    .line 455
    .line 456
    if-eqz v1, :cond_21

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    goto :goto_21

    .line 463
    :cond_21
    move v1, v2

    .line 464
    :goto_21
    add-int/2addr v0, v1

    .line 465
    mul-int/lit8 v0, v0, 0x25

    .line 466
    .line 467
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequest:Ljava/lang/Integer;

    .line 468
    .line 469
    if-eqz v1, :cond_22

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    goto :goto_22

    .line 476
    :cond_22
    move v1, v2

    .line 477
    :goto_22
    add-int/2addr v0, v1

    .line 478
    mul-int/lit8 v0, v0, 0x25

    .line 479
    .line 480
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientEnableReengageInstallFilter:Ljava/lang/Boolean;

    .line 481
    .line 482
    if-eqz v1, :cond_23

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    goto :goto_23

    .line 489
    :cond_23
    move v1, v2

    .line 490
    :goto_23
    add-int/2addr v0, v1

    .line 491
    mul-int/lit8 v0, v0, 0x25

    .line 492
    .line 493
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestStrategy:Ljava/lang/Integer;

    .line 494
    .line 495
    if-eqz v1, :cond_24

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    goto :goto_24

    .line 502
    :cond_24
    move v1, v2

    .line 503
    :goto_24
    add-int/2addr v0, v1

    .line 504
    mul-int/lit8 v0, v0, 0x25

    .line 505
    .line 506
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestInterval:Ljava/lang/Integer;

    .line 507
    .line 508
    if-eqz v1, :cond_25

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    :cond_25
    add-int/2addr v0, v2

    .line 515
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 516
    .line 517
    :cond_26
    return v0
.end method

.method public final isShowCornerMark()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowInstallButton()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1

    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPosFlag:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "mediaPosFlag="

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adPosId:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 38
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v3, "adPosId="

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->status:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$Status;

    if-eqz v1, :cond_2

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v3, "status="

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyId:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 90
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v3, "strategyId="

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->transparent:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 118
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const-string/jumbo v3, "transparent="

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->strategyType:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyType;

    if-eqz v1, :cond_5

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    const-string v3, "strategyType="

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->invalidTime:Ljava/lang/Long;

    if-eqz v1, :cond_6

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v3, "invalidTime="

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adCacheNums:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    const-string v3, "adCacheNums="

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->videoSwitch:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    const-string/jumbo v3, "videoSwitch="

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_8
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->fbBidSwitch:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    const-string v3, "fbBidSwitch="

    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_9
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_time_out:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    const-string v3, "real_request_time_out="

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 283
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_a
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->real_request_polling_time:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    const-string v3, "real_request_polling_time="

    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 307
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    :cond_b
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    .line 312
    check-cast v1, Ljava/util/Collection;

    .line 314
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 320
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->channelPlacementList:Ljava/util/List;

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    const-string v3, "channelPlacementList="

    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 339
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    :cond_c
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->expIds:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 346
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    const-string v3, "expIds="

    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 367
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 370
    :cond_d
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->sttype:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    const-string v3, "sttype="

    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 391
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 394
    :cond_e
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->userProtectionPeriod:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    const-string/jumbo v3, "userProtectionPeriod="

    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 415
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_f
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowCornerMark:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    const-string v3, "isShowCornerMark="

    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 439
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_10
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adFrequency:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    const-string v3, "adFrequency="

    .line 453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 463
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 466
    :cond_11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyType:Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo$FrequencyType;

    if-eqz v1, :cond_12

    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    const-string v3, "frequencyType="

    .line 477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 487
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 490
    :cond_12
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->isShowInstallButton:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 496
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    const-string v3, "isShowInstallButton="

    .line 501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 511
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 514
    :cond_13
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->adBidPriority:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    .line 518
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    const-string v3, "adBidPriority="

    .line 525
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 535
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 538
    :cond_14
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->cacheStrategyType:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    .line 542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    const-string v3, "cacheStrategyType="

    .line 549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 559
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 562
    :cond_15
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeSwitch:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    .line 566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    const-string v3, "exposeSwitch="

    .line 573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 583
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 586
    :cond_16
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeAreaPercent:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    .line 590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    const-string v3, "exposeAreaPercent="

    .line 597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 607
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 610
    :cond_17
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->exposeDuration:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    .line 614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    const-string v3, "exposeDuration="

    .line 621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 631
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 634
    :cond_18
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->frequencyInterval:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    .line 638
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    const-string v3, "frequencyInterval="

    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 655
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 658
    :cond_19
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->autoDisplayPage:Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    if-eqz v1, :cond_1a

    .line 662
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    const-string v3, "autoDisplayPage="

    .line 669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 679
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 682
    :cond_1a
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->needPreloadResource:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    .line 686
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    const-string v3, "needPreloadResource="

    .line 693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 703
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 706
    :cond_1b
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->useHttpDns:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    .line 710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    const-string/jumbo v3, "useHttpDns="

    .line 717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 727
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 730
    :cond_1c
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInit:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    .line 734
    new-instance v2, Ljava/lang/StringBuilder;

    .line 736
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    const-string v3, "preRequestWhenInit="

    .line 741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 751
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 754
    :cond_1d
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenLoadAd:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    .line 758
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    const-string v3, "preRequestWhenLoadAd="

    .line 765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 775
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 778
    :cond_1e
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->onlyPreRequestMixAd:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    .line 782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    const-string v3, "onlyPreRequestMixAd="

    .line 789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 799
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 802
    :cond_1f
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientBiddingSwitch:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    .line 806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 808
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 811
    const-string v3, "clientBiddingSwitch="

    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 823
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 826
    :cond_20
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->rankRule:Lcom/opos/overseas/ad/biz/strategy/proto/RankRule;

    if-eqz v1, :cond_21

    .line 830
    new-instance v2, Ljava/lang/StringBuilder;

    .line 832
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    const-string v3, "rankRule="

    .line 837
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 847
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 850
    :cond_21
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->preRequestWhenInitStg:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    .line 854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    const-string v3, "preRequestWhenInitStg="

    .line 861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 871
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 874
    :cond_22
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequest:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    .line 878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 883
    const-string v3, "mediaPreRequest="

    .line 885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 895
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 898
    :cond_23
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->clientEnableReengageInstallFilter:Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    .line 902
    new-instance v2, Ljava/lang/StringBuilder;

    .line 904
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 907
    const-string v3, "clientEnableReengageInstallFilter="

    .line 909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 919
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 922
    :cond_24
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestStrategy:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    .line 926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    const-string v3, "mediaPreRequestStrategy="

    .line 933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 943
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 946
    :cond_25
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->mediaPreRequestInterval:Ljava/lang/Integer;

    if-eqz p0, :cond_26

    .line 950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    const-string v2, "mediaPreRequestInterval="

    .line 957
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 967
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_26
    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 973
    const-string v1, ", "

    .line 975
    const-string v2, "PosIdInfo{"

    .line 977
    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 982
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
