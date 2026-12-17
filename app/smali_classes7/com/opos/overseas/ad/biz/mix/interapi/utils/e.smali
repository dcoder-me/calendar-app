.class public final Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;
.super Ljava/lang/Object;
.source "MixAdDataHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ7\u0010\u000b\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0014J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0018J\u001b\u0010\u000b\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u001cJ\u001b\u0010\u000b\u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010 R\u001b\u0010%\u001a\u00020!8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008\u000b\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;",
        "adRequest",
        "",
        "placementId",
        "Lcom/heytap/ad/show/gateway/overseas/AdPosData;",
        "adPosDataPb",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;",
        "a",
        "(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdPosData;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;",
        "",
        "index",
        "totalAdCount",
        "Lcom/heytap/ad/show/gateway/overseas/Ad;",
        "ad",
        "mixAdRequest",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "(IILjava/lang/String;Lcom/heytap/ad/show/gateway/overseas/Ad;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "Lcom/heytap/ad/show/gateway/overseas/MatData;",
        "pbMtaData",
        "Lcom/opos/overseas/ad/api/entity/MatData;",
        "(Lcom/heytap/ad/show/gateway/overseas/MatData;)Lcom/opos/overseas/ad/api/entity/MatData;",
        "Lcom/heytap/ad/show/gateway/overseas/TrackData;",
        "pbTrackData",
        "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
        "(Lcom/heytap/ad/show/gateway/overseas/TrackData;)Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
        "Lcom/heytap/ad/show/gateway/overseas/AdmData;",
        "pbAdmData",
        "Lcom/opos/overseas/ad/api/entity/AdmData;",
        "(Lcom/heytap/ad/show/gateway/overseas/AdmData;)Lcom/opos/overseas/ad/api/entity/AdmData;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;",
        "b",
        "Lkotlin/i;",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;",
        "sInnerFixAdParams",
        "biz_mix_ad_release"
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
.field public static final a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;

.field private static final b:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->b:Lkotlin/i;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/heytap/ad/show/gateway/overseas/AdmData;)Lcom/opos/overseas/ad/api/entity/AdmData;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 152
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/entity/AdmData;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/entity/AdmData;-><init>(Lcom/heytap/ad/show/gateway/overseas/AdmData;)V

    return-object p0
.end method

.method private final a(Lcom/heytap/ad/show/gateway/overseas/MatData;)Lcom/opos/overseas/ad/api/entity/MatData;
    .locals 7

    .line 135
    new-instance v0, Lcom/opos/overseas/ad/api/entity/MatData;

    .line 136
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/MatData;->getUrl()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    .line 137
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/MatData;->getMd5()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    .line 138
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/MatData;->getSize()J

    move-result-wide v3

    .line 139
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/MatData;->getId()I

    move-result v5

    .line 140
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/MatData;->getSpec()Lcom/heytap/ad/show/gateway/overseas/Spec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/Spec;->getValue()I

    move-result v6

    move-object v1, p0

    .line 141
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/api/entity/MatData;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    return-object v0
.end method

.method private final a(Lcom/heytap/ad/show/gateway/overseas/TrackData;)Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    invoke-direct {p0}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;-><init>()V

    .line 143
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getEvent()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setEvent(I)V

    .line 144
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getUrls()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 145
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 146
    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_2

    .line 147
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    .line 148
    :cond_2
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setUrls([Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getNeedRetry()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setNeedRetry(Z)V

    .line 150
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getValidMinutes()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setValidMinutes(I)V

    .line 151
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getMetricSwitch()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setMetricSwitch(Z)V

    return-object p0
.end method

.method private final a(IILjava/lang/String;Lcom/heytap/ad/show/gateway/overseas/Ad;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    .line 29
    iget-object v4, v3, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posId:Ljava/lang/String;

    invoke-static {v4}, Lcom/opos/ad/overseas/base/utils/StringExtKt;->splitStringToListByDivider(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 30
    iget-object v5, v3, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->placementIdList:Ljava/util/List;

    .line 31
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    .line 35
    :goto_1
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 36
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result v5

    if-lez v5, :cond_2

    .line 37
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExpireSeconds()I

    move-result v5

    int-to-long v7, v5

    goto :goto_2

    :cond_2
    const-wide/16 v7, 0x708

    .line 38
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v7, v11

    add-long/2addr v9, v7

    .line 39
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-direct {v5, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v7, v3, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "transformPbAdData ===> posId:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \nadRequestType:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \ntotalAdCount:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \n"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPosStyle()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setPosStyle(I)V

    .line 43
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    :cond_3
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdFormat(Lcom/heytap/ad/show/gateway/overseas/AdFormat;)V

    .line 44
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a(Lcom/heytap/ad/show/gateway/overseas/AdmData;)Lcom/opos/overseas/ad/api/entity/AdmData;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdmData(Lcom/opos/overseas/ad/api/entity/AdmData;)V

    .line 45
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    move-result-object v7

    sget-object v8, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_AD_MARKUP:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    const-string v11, " index:"

    const-string v12, "MixAdDataHelper"

    if-ne v7, v8, :cond_6

    .line 46
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdmData()Lcom/opos/overseas/ad/api/entity/AdmData;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/opos/overseas/ad/api/entity/AdmData;->getType()I

    move-result v7

    sget-object v8, Lcom/heytap/ad/show/gateway/overseas/AdmType;->ADM_FACEBOOK:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    invoke-virtual {v8}, Lcom/heytap/ad/show/gateway/overseas/AdmType;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_6

    .line 47
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " admType is ADM_FACEBOOK !! PLACEMENT_ID>>"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v12, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v0, v2

    :goto_4
    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setBidPlacementId(Ljava/lang/String;)V

    return-object v5

    .line 50
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdDesc()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdDesc(Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMoreBtnText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v8

    :cond_8
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setMoreBtnText(Ljava/lang/String;)V

    .line 52
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdm()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v7, v8

    :cond_9
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdm(Ljava/lang/String;)V

    .line 53
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdMarkup()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v8

    :cond_a
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdMarkup(Ljava/lang/String;)V

    .line 54
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdmSource()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdmSource(I)V

    .line 55
    invoke-virtual {v5, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setPlacementId(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v5, v9, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setExpireMilliSeconds(J)V

    .line 57
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getMats()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_7

    .line 59
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/heytap/ad/show/gateway/overseas/MatData;

    if-nez v10, :cond_d

    .line 61
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " pbMatData is null!! , PLACEMENT_ID>>"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 62
    invoke-static {v12, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 63
    :cond_d
    invoke-virtual {v10}, Lcom/heytap/ad/show/gateway/overseas/MatData;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_e

    goto :goto_6

    .line 64
    :cond_e
    invoke-direct {v0, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a(Lcom/heytap/ad/show/gateway/overseas/MatData;)Lcom/opos/overseas/ad/api/entity/MatData;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 65
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 66
    :cond_f
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " pbMatData url is empty!!! , PLACEMENT_ID>>"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 67
    invoke-static {v12, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 68
    :cond_10
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setMats(Ljava/util/List;)V

    .line 69
    :cond_11
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStoreType()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setStoreType(I)V

    .line 70
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEdlUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v7, v8

    :cond_12
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setEdlUrl(Ljava/lang/String;)V

    .line 71
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    move-object v7, v8

    :cond_13
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setId(Ljava/lang/String;)V

    .line 72
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTypeCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v7, v8

    :cond_14
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setTypeCode(Ljava/lang/String;)V

    .line 73
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getStyleCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v8

    :cond_15
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setStyleCode(Ljava/lang/String;)V

    .line 74
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object v7, v8

    :cond_16
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setTitle(Ljava/lang/String;)V

    .line 75
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    move-object v7, v8

    :cond_17
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setSubTitle(Ljava/lang/String;)V

    .line 76
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTargetUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    move-object v7, v8

    :cond_18
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setTargetUrl(Ljava/lang/String;)V

    .line 77
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBtnText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    move-object v7, v8

    :cond_19
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setBtnText(Ljava/lang/String;)V

    .line 78
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getDplUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    move-object v7, v8

    :cond_1a
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setDplUrl(Ljava/lang/String;)V

    .line 79
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1b

    move-object v7, v8

    :cond_1b
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setVideoUrl(Ljava/lang/String;)V

    .line 80
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getVideoDuration()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setVideoDuration(I)V

    .line 81
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPkg()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    move-object v7, v8

    :cond_1c
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setPkg(Ljava/lang/String;)V

    .line 82
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppSize()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAppSize(I)V

    if-eqz v2, :cond_1d

    .line 83
    invoke-static {v2}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/heytap/ad/show/gateway/overseas/MatData;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/heytap/ad/show/gateway/overseas/MatData;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    move-object v7, v8

    :cond_1e
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setPicUrl(Ljava/lang/String;)V

    .line 84
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTracks()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1f

    .line 85
    invoke-static {v7}, Lkotlin/collections/d0;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_8

    :cond_1f
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_23

    .line 86
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_a

    .line 87
    :cond_20
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/heytap/ad/show/gateway/overseas/TrackData;

    .line 89
    invoke-direct {v0, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a(Lcom/heytap/ad/show/gateway/overseas/TrackData;)Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    move-result-object v10

    if-eqz v10, :cond_21

    .line 90
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 91
    :cond_22
    new-array v7, v6, [Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    invoke-interface {v9, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 92
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setTracks([Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;)V

    .line 93
    :cond_23
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTraceId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_24

    move-object v7, v8

    :cond_24
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setTraceId(Ljava/lang/String;)V

    .line 94
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getChannel()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_25

    move-object v7, v8

    :cond_25
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setChannel(Ljava/lang/String;)V

    .line 95
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBizType()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setBizType(I)V

    .line 96
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getShowFlag()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setShowFlag(J)V

    .line 97
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEcpm()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAp(J)V

    .line 98
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_26

    move-object v7, v8

    :cond_26
    invoke-virtual {v5, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdText(Ljava/lang/String;)V

    .line 99
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdLogo()Lcom/heytap/ad/show/gateway/overseas/MatData;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 100
    invoke-direct {v0, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a(Lcom/heytap/ad/show/gateway/overseas/MatData;)Lcom/opos/overseas/ad/api/entity/MatData;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdLogo(Lcom/opos/overseas/ad/api/entity/MatData;)V

    goto :goto_b

    .line 101
    :cond_27
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " pbAdLogo url is null!!! , PLACEMENT_ID>>"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-static {v12, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :goto_b
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getTransparent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setTransparent(Ljava/lang/String;)V

    .line 104
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setObtainType(I)V

    .line 105
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getCountDown()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setCountDown(I)V

    .line 106
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOnelinkUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    move-object v0, v8

    :cond_28
    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setOnelinkUrl(Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getOfflineShow()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setOfflineShow(Z)V

    .line 108
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getGlobalSpec()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setGlobalSpec(I)V

    .line 109
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBeginTime()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setBeginTime(J)V

    .line 110
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getEndTime()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setEndTime(J)V

    .line 111
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSkipText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setSkipText(Ljava/lang/String;)V

    .line 112
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setExt(Ljava/util/Map;)V

    .line 113
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->isBrandAd()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_29

    move v6, v7

    :cond_29
    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setBrandAd(Z)V

    .line 114
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getComplianceInfo()Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 115
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->getErid()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2c

    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->getAdvertiserInfoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2c

    .line 116
    new-instance v6, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->getErid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    move-object v9, v8

    :cond_2a
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/ComplianceInfo;->getAdvertiserInfoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v0, v8

    :cond_2b
    invoke-direct {v6, v9, v0}, Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setComplianceInfo(Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;)V

    .line 117
    :cond_2c
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAppInfo()Lcom/heytap/ad/show/gateway/overseas/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 118
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->getAppName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2f

    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2f

    .line 119
    new-instance v13, Lcom/opos/overseas/ad/strategy/api/response/AppInfo;

    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->getAppName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    move-object v14, v8

    goto :goto_c

    :cond_2d
    move-object v14, v6

    :goto_c
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    move-object v15, v8

    goto :goto_d

    :cond_2e
    move-object v15, v6

    :goto_d
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->getSize()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->getGrade()F

    move-result v18

    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/AppInfo;->getDownloadCount()J

    move-result-wide v19

    invoke-direct/range {v13 .. v20}, Lcom/opos/overseas/ad/strategy/api/response/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JFJ)V

    invoke-virtual {v5, v13}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAppInfo(Lcom/opos/overseas/ad/strategy/api/response/AppInfo;)V

    .line 120
    :cond_2f
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getH5Engine()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setH5Engine(I)V

    .line 121
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdAbility()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAbility()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_30

    goto :goto_e

    :cond_30
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v6

    :goto_e
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdAbility()Ljava/util/List;

    move-result-object v0

    sget-object v6, Lcom/heytap/ad/show/gateway/overseas/AdAbility;->POLY_GAMMA:Lcom/heytap/ad/show/gateway/overseas/AdAbility;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 123
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;

    invoke-virtual {v0, v7}, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->initAfterMixAdDataBack(Z)V

    goto :goto_f

    .line 124
    :cond_31
    const-string v0, "not need polygamma-sdk init !!!"

    invoke-static {v12, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :goto_f
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getRewardAction()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getRewardAction()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getBidPrice()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setEcpm(J)V

    .line 127
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdElements()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getAdElements()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/heytap/ad/show/gateway/overseas/Ad;->getSubItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    iget-object v0, v3, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->forcePullParams:Ljava/util/Map;

    if-eqz v0, :cond_33

    .line 130
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_10

    .line 131
    :cond_32
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    const-string v6, "forcePullParams"

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {v5, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setDebugConfig(Ljava/util/Map;)V

    .line 134
    :cond_33
    :goto_10
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$b;

    invoke-direct {v0, v5, v2, v4, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method

.method public static final a(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdPosData;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;
    .locals 14
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "adRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPosDataPb"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v7}, Lcom/heytap/ad/show/gateway/overseas/AdPosData;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 3
    :cond_0
    invoke-virtual {v7}, Lcom/heytap/ad/show/gateway/overseas/AdPosData;->getPosType()I

    move-result v8

    .line 4
    invoke-virtual {v7}, Lcom/heytap/ad/show/gateway/overseas/AdPosData;->getVideoFullScreenSwitch()Z

    move-result v9

    .line 5
    new-instance v10, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    invoke-direct {v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;-><init>()V

    .line 6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v7}, Lcom/heytap/ad/show/gateway/overseas/AdPosData;->getAds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/d0;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/heytap/ad/show/gateway/overseas/Ad;

    add-int/lit8 v2, v1, 0x1

    .line 9
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a(IILjava/lang/String;Lcom/heytap/ad/show/gateway/overseas/Ad;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setTemplateId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v8}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setPosType(I)V

    .line 12
    invoke-virtual {v1, v9}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setVideoFullScreenSwitch(Z)V

    .line 13
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v7}, Lcom/heytap/ad/show/gateway/overseas/AdPosData;->getPlacementRanks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/d0;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/heytap/ad/show/gateway/overseas/RankData;

    .line 18
    invoke-virtual {v5}, Lcom/heytap/ad/show/gateway/overseas/RankData;->getPid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/heytap/ad/show/gateway/overseas/RankData;

    .line 21
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/RankData;->getPid()Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_6
    invoke-virtual {v10, v11}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setAds(Ljava/util/List;)V

    .line 25
    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setTemplateId(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v10, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setRankDataList(Ljava/util/ArrayList;)V

    .line 27
    invoke-virtual {v10, v8}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setPosType(I)V

    .line 28
    invoke-virtual {v10}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getPosStyle()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setPosStyle(I)V

    return-object v10
.end method


# virtual methods
.method public final a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->b:Lkotlin/i;

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    return-object p0
.end method
