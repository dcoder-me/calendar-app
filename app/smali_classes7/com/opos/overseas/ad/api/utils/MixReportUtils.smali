.class public final Lcom/opos/overseas/ad/api/utils/MixReportUtils;
.super Ljava/lang/Object;
.source "MixReportUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OVERSEAS_AD:REPORT:MixReportUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordAdCloseEvent OVERSEAS_AD:REPORT_AD_CLOSE map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Landroid/content/Context;Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->isNeedRetry()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;

    .line 8
    .line 9
    move-object v10, p0

    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object/from16 v7, p5

    .line 15
    .line 16
    move-object/from16 v8, p6

    .line 17
    .line 18
    move-object/from16 v9, p7

    .line 19
    .line 20
    move-object/from16 v2, p9

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v10}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->a(Ljava/util/List;Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;)Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-static {p3}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->saveRetryDataToDisk(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getMetricSwitch()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    move-object/from16 p0, p8

    .line 38
    .line 39
    move-object/from16 v2, p9

    .line 40
    .line 41
    invoke-static {p0, p2, p1, v2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportTrackLinkResult(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static synthetic c(Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordAdPlayFunc map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " map="

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic e(Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reportDownloadResult OVERSEAS_AD:REPORT_AD_DOWNLOAD_RESULT map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "price"

    .line 16
    .line 17
    const-string v2, "ap"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic f(Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordAdPlayEnd map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic g(Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reportException map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static getItemClickArea(Ljava/util/Map;)Lcom/heytap/ad/show/gateway/overseas/ActionArea;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/ad/show/gateway/overseas/ActionArea;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "clickArea"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->fromValue(I)Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 20
    .line 21
    const-string v1, "getItemClickArea parse exception"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_AD_TEXT:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 27
    .line 28
    return-object p0
.end method

.method private static getItemIndex(Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "itemIndex"

    .line 6
    .line 7
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 27
    .line 28
    const-string v2, "getItemIndex parse exception."

    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method private static getRewardActionString(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getRewardAction()Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    .line 38
    const-string/jumbo v2, "|"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 51
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static getTrackUrl(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getUrls()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_0

    .line 39
    .line 40
    aget-object v4, v1, v3

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    const-string v1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 58
    .line 59
    const-string v2, "getTrackUrl ====>"

    .line 60
    .line 61
    invoke-static {v1, v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v0
.end method

.method public static synthetic h(Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reportInstallRes map=="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "price"

    .line 16
    .line 17
    const-string v2, "ap"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic i(Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordInstall start OVERSEAS_AD:REPORT_AD_INSTALL map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "price"

    .line 16
    .line 17
    const-string v2, "ap"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " map="

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic k(Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordAdPlayFail map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic l(ZLjava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reportFilter OVERSEAS_AD:REPORT_AD_FILTER isDiskCacheAd:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", map="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " reportReward  OVERSEAS_AD:REPORT_AD_REWARD  map="

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic n(Ljava/util/Map;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reportDownload start OVERSEAS_AD:REPORT_AD_DOWNLOAD map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "price"

    .line 16
    .line 17
    const-string v2, "ap"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static bridge synthetic o(Ljava/util/Map;)Lcom/heytap/ad/show/gateway/overseas/ActionArea;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->getItemClickArea(Ljava/util/Map;)Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic p(Ljava/util/Map;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->getItemIndex(Ljava/util/Map;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic q(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpOnlyEvent(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static recordAdClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 9

    .line 1
    const-string v7, "0"

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static recordAdClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;

    move-object v9, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v1, p4

    move-object v6, p5

    move-object/from16 v2, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->EXPOSE_SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->getValue()I

    move-result v0

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public static recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public static recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static recordAdExpOnlyEvent(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "recordAdExpEvent ===> OVERSEAS_AD:REPORT_AD_EXPOSE: posId:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    .line 13
    const-string v1, "null"

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    new-instance v1, Landroid/util/ArrayMap;

    const/16 v2, 0x10

    .line 31
    invoke-direct {v1, v2}, Landroid/util/ArrayMap;-><init>(I)V

    .line 34
    const-string v2, "dataType"

    .line 36
    const-string v3, "mix_fr_expose"

    .line 38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v2

    .line 45
    const-string v3, "adId"

    .line 47
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v2

    .line 54
    const-string v3, "reqId"

    .line 56
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v2

    .line 63
    const-string v3, "chainId"

    .line 65
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    .line 72
    const-string v3, "adPos"

    .line 74
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    .line 81
    const-string v3, "mdPos"

    .line 83
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    .line 90
    const-string v3, "placementId"

    .line 92
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v2

    .line 99
    const-string/jumbo v3, "traceId"

    .line 101
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-string v2, ""

    if-eqz p4, :cond_1

    .line 108
    iget-object v3, p4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 112
    :goto_1
    const-string v4, "stgId"

    .line 114
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v3

    .line 121
    const-string v4, "extsType"

    .line 123
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v3

    .line 130
    const-string v4, "pkg"

    .line 132
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 143
    const-string v4, "adSpec"

    .line 145
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v3

    .line 152
    const-string v4, "adSource"

    .line 154
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v3

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 165
    const-string v4, "adServerSource"

    .line 167
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    .line 172
    iget-object v3, p4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v2

    .line 176
    :goto_2
    const-string v4, "expIds"

    .line 178
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    .line 183
    iget p4, p4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_3

    :cond_3
    const/4 p4, 0x0

    .line 187
    :goto_3
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    .line 191
    const-string v3, "sttype"

    .line 193
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getOfflineShow()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 202
    const-string p4, "1"

    goto :goto_4

    .line 205
    :cond_4
    const-string p4, "0"

    .line 207
    :goto_4
    const-string v3, "offlineShow"

    .line 209
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    new-instance p4, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v3

    .line 221
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 231
    const-string v3, "posType"

    .line 233
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    new-instance p4, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v3

    .line 245
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 255
    const-string v3, "posStyle"

    .line 257
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    new-instance p4, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v3

    .line 269
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 279
    const-string v3, "matSpec"

    .line 281
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    new-instance p4, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v3

    .line 293
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 303
    const-string v3, "reqType"

    .line 305
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance p4, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getObtainType()I

    move-result v3

    .line 317
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 327
    const-string v3, "obtainType"

    .line 329
    invoke-interface {v1, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    const-string p4, "reqRet"

    .line 334
    invoke-interface {v1, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 352
    const-string p2, "errCode"

    .line 354
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    new-instance p1, Ljava/lang/StringBuilder;

    .line 359
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaTransparency()Ljava/lang/String;

    move-result-object p2

    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 376
    const-string p2, "mediaTransparency"

    .line 378
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 383
    sget-object p2, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_EXP:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 385
    invoke-static {p3}, Ls0/i;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    .line 389
    invoke-virtual {p1, p2, p4}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    .line 393
    const-string p4, "adInfo"

    .line 395
    invoke-interface {v1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-virtual {p1, p5}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getItemInfo(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 402
    const-string p2, "itemInfo"

    .line 404
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    new-instance p1, Lcom/opos/overseas/ad/api/utils/f;

    .line 409
    invoke-direct {p1, v0, v1}, Lcom/opos/overseas/ad/api/utils/f;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 412
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    .line 417
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object p2

    .line 424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    const-string p2, "&"

    .line 429
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p2

    .line 436
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 443
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 447
    const-string p2, "-"

    .line 449
    const-string p3, "$"

    .line 451
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 455
    :try_start_0
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 457
    const-string p3, "102"

    .line 459
    invoke-virtual {p2, p0, v1, p3, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 464
    new-instance p1, Ljava/lang/StringBuilder;

    .line 466
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    const-string p2, " error"

    .line 474
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 481
    const-string p2, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 483
    invoke-static {p2, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static recordAdPlayEnd(Landroid/content/Context;JZLcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 6

    .line 1
    const-string v0, "1"

    .line 3
    const-string v1, ""

    if-eqz p0, :cond_4

    if-nez p4, :cond_0

    goto/16 :goto_4

    .line 11
    :cond_0
    :try_start_0
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 13
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v2

    .line 21
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    .line 25
    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 28
    const-string v4, "dataType"

    .line 30
    const-string v5, "mix_fr_end"

    .line 32
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v4, "chainId"

    .line 37
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    .line 41
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v4, "mdPos"

    .line 46
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v4, "adPos"

    .line 55
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    .line 59
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v4, "stgId"

    if-eqz v2, :cond_1

    .line 66
    iget-object v5, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    move-object v5, v1

    .line 73
    :goto_0
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v4, "reqId"

    .line 78
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v5

    .line 82
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    const-string/jumbo v4, "traceId"

    .line 87
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    .line 91
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v4, "adSource"

    .line 96
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v5

    .line 100
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v4, "adServerSource"

    .line 105
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v5

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 113
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    const-string v4, "reqRet"

    .line 118
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v4, "adId"

    .line 123
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v5

    .line 127
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string v4, "playedLength"

    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 147
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const-string p1, "endType"

    if-eqz p3, :cond_2

    goto :goto_1

    .line 155
    :cond_2
    const-string v0, "0"

    .line 157
    :goto_1
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const-string p1, "sttype"

    if-eqz v2, :cond_3

    .line 164
    iget p2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    .line 168
    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 172
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    const-string p1, "reqType"

    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object p3

    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 196
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance p1, Lcom/opos/overseas/ad/api/utils/d;

    .line 201
    invoke-direct {p1, v3}, Lcom/opos/overseas/ad/api/utils/d;-><init>(Ljava/util/Map;)V

    .line 204
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    const-string p2, "&"

    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 239
    const-string p2, "-"

    .line 241
    const-string p3, "$"

    .line 243
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 247
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 249
    const-string p3, "102"

    .line 251
    invoke-virtual {p2, p0, v3, p3, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 255
    :goto_3
    const-string p1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 257
    invoke-static {p1, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public static recordAdPlayFail(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 5

    .line 1
    const-string v0, ""

    if-eqz p0, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 9
    :cond_0
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 11
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    .line 19
    new-instance v2, Landroid/util/ArrayMap;

    const/16 v3, 0x10

    .line 23
    invoke-direct {v2, v3}, Landroid/util/ArrayMap;-><init>(I)V

    .line 26
    const-string v3, "dataType"

    .line 28
    const-string v4, "mix_fr_fail"

    .line 30
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v3, "chainId"

    .line 35
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string v3, "mdPos"

    .line 44
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v3, "adPos"

    .line 53
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v3, "stgId"

    if-eqz v1, :cond_1

    .line 64
    iget-object v4, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    move-object v4, v0

    .line 71
    :goto_0
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string v3, "reqId"

    .line 76
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const-string/jumbo v3, "traceId"

    .line 85
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 89
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string v3, "adSource"

    .line 94
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v4

    .line 98
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    const-string v3, "adServerSource"

    .line 103
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string v3, "reqRet"

    .line 116
    const-string v4, "1"

    .line 118
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v3, "adId"

    .line 123
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v4

    .line 127
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string v3, "errCode"

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 147
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const-string p1, "sttype"

    if-eqz v1, :cond_2

    .line 154
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 158
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    const-string p1, "reqType"

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v3

    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    new-instance p1, Lcom/opos/overseas/ad/api/utils/h;

    .line 191
    invoke-direct {p1, v2}, Lcom/opos/overseas/ad/api/utils/h;-><init>(Ljava/util/Map;)V

    .line 194
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v1

    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    const-string v1, "&"

    .line 211
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 225
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 229
    const-string p2, "-"

    .line 231
    const-string v1, "$"

    .line 233
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 237
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 239
    const-string v1, "102"

    .line 241
    invoke-virtual {p2, p0, v2, v1, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 245
    :goto_2
    const-string p1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 247
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public static recordAdPlayFunc(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "OVERSEAS_AD:REPORT:MixReportUtils"

    if-eqz p0, :cond_3

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 17
    :cond_0
    :try_start_0
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 19
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v2

    .line 27
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    .line 31
    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 34
    const-string v4, "dataType"

    .line 36
    const-string v5, "mix_fr_func"

    .line 38
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v4, "chainId"

    .line 43
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const-string v4, "mdPos"

    .line 52
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string v4, "adPos"

    .line 61
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v4, "stgId"

    if-eqz v2, :cond_1

    .line 72
    iget-object v5, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    move-object v5, v0

    .line 79
    :goto_0
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v4, "reqId"

    .line 84
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v5

    .line 88
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string/jumbo v4, "traceId"

    .line 93
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    .line 97
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    const-string v4, "adSource"

    .line 102
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v5

    .line 106
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string v4, "adServerSource"

    .line 111
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v5

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 119
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v4, "reqRet"

    .line 124
    const-string v5, "1"

    .line 126
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    const-string v4, "adId"

    .line 131
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v4, "funcType"

    .line 140
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string p1, "sttype"

    if-eqz v2, :cond_2

    .line 147
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 151
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string p1, "reqType"

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v4

    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance p1, Lcom/opos/overseas/ad/api/utils/c;

    .line 184
    invoke-direct {p1, v3}, Lcom/opos/overseas/ad/api/utils/c;-><init>(Ljava/util/Map;)V

    .line 187
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    const-string v2, "&"

    .line 204
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p2

    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 218
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 222
    const-string p2, "-"

    .line 224
    const-string v2, "$"

    .line 226
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 230
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 232
    const-string v2, "102"

    .line 234
    invoke-virtual {p2, p0, v3, v2, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 238
    :goto_2
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 242
    :cond_3
    :goto_3
    const-string p0, "recordAdPlayFunc param err! context == null or funcType is empty or adData == null!"

    .line 244
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static recordInstall(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "recordInstall ===> posId:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    .line 15
    const-string v2, "null"

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 40
    :cond_1
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 42
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    .line 50
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    .line 54
    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 57
    const-string v4, "dataType"

    .line 59
    const-string v5, "mix_fr_install"

    .line 61
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v4, "chainId"

    .line 66
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    .line 70
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v4, "mdPos"

    .line 75
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    .line 79
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v4, "adPos"

    .line 84
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    .line 88
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string v4, "stgId"

    if-eqz v1, :cond_2

    .line 95
    iget-object v5, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    move-object v5, v0

    .line 102
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v4, "reqId"

    .line 107
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string/jumbo v4, "traceId"

    .line 116
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v4, "adSpec"

    .line 125
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v5

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 133
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const-string v4, "price"

    .line 138
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAp()J

    move-result-wide v5

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    .line 146
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    const-string v4, "adServerSource"

    .line 151
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v5

    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 159
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string v4, "storeSource"

    .line 164
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result v5

    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 172
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    const-string v4, "adId"

    .line 177
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v5

    .line 181
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string v4, "sttype"

    if-eqz v1, :cond_3

    .line 188
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 192
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 196
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    const-string v1, "posType"

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v5

    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 220
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    const-string v1, "posStyle"

    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v5

    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 244
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    const-string v1, "matSpec"

    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v5

    .line 258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 268
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    const-string v1, "reqType"

    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v5

    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 292
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    new-instance v1, Lcom/opos/overseas/ad/api/utils/e;

    .line 297
    invoke-direct {v1, v3}, Lcom/opos/overseas/ad/api/utils/e;-><init>(Ljava/util/Map;)V

    .line 300
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v4

    .line 312
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    const-string v4, "&"

    .line 317
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p1

    .line 324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 331
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 335
    const-string v1, "-"

    .line 337
    const-string v4, "$"

    .line 339
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 343
    sget-object v1, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 345
    const-string v4, "102"

    .line 347
    invoke-virtual {v1, p0, v3, v4, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 351
    :goto_3
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 355
    :cond_4
    :goto_4
    const-string p0, "reportDownload start param err! context == null or adData == null!"

    .line 357
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v7, "0"

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 2
    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportClickArea ===> posId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p5, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p5}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v9, p4

    move-object v3, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v9}, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V

    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 1

    .line 35
    sget-object v0, Lcom/opos/overseas/ad/api/FeedbackReason;->NONE:Lcom/opos/overseas/ad/api/FeedbackReason;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/FeedbackReason;->getI()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;I)V

    return-void
.end method

.method public static reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;I)V
    .locals 6

    .line 1
    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportClose ===> posId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    sget-object v1, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    const/4 v3, 0x5

    invoke-interface {p1, v3}, Lcom/opos/overseas/ad/api/IAdEntity;->getEventUrlList(I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 3
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    .line 4
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 5
    const-string v4, "dataType"

    const-string v5, "mix_fr_close"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v4, "chainId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v4, "mdPos"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string v4, "placementId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string v4, "adPos"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v4, "stgId"

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    move-object v5, v0

    .line 11
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v4, "reqId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string/jumbo v4, "traceId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v4, "adSpec"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v4, "adSource"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v4, "adServerSource"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v4, "reqRet"

    const-string v5, "1"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v4, "adId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v4, "extsType"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v4, "sttype"

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 21
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v1, Lcom/opos/overseas/ad/api/FeedbackReason;->NONE:Lcom/opos/overseas/ad/api/FeedbackReason;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/FeedbackReason;->getI()I

    move-result v1

    if-eq v1, p2, :cond_4

    .line 23
    const-string v1, "feedback"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_4
    const-string p2, "posType"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string p2, "posStyle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string p2, "matSpec"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string p2, "reqType"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string p2, "mediaTransparency"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaTransparency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string p2, "adInfo"

    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    sget-object v4, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_CLOSE:Lcom/opos/overseas/ad/api/ReportEvent;

    invoke-static {p1}, Ls0/i;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance p2, Lcom/opos/overseas/ad/api/utils/n;

    invoke-direct {p2, v3}, Lcom/opos/overseas/ad/api/utils/n;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-"

    const-string v1, "$"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 32
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    const-string v1, "102"

    invoke-virtual {p2, p0, v3, v1, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 33
    :goto_3
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 34
    :cond_5
    :goto_4
    const-string p0, "reportClose param err! context == null or adData == null"

    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportDownload(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 14

    .line 15
    const-string v1, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportDownload 2 ===> posId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 16
    :cond_1
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    .line 17
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 18
    const-string v4, "dataType"

    const-string v5, "mix_fr_down"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v4, "chainId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v4, "mdPos"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v4, "adPos"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v4, "stgId"

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_2
    move-object v5, v1

    .line 23
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v4, "reqId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string/jumbo v4, "traceId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v4, "adSpec"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v4, "price"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v4, "adServerSource"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string v4, "storeSource"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v4, "adId"

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v4, "sttype"

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 32
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v0, "posType"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string v0, "posStyle"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v0, "matSpec"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v0, "reqType"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v0, Lcom/opos/overseas/ad/api/utils/b;

    invoke-direct {v0, v3}, Lcom/opos/overseas/ad/api/utils/b;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "-"

    const-string v5, "$"

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 39
    sget-object v4, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    const-string v5, "102"

    invoke-virtual {v4, p0, v3, v5, v0}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object v6, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    const-string v7, "mix_fr_down"

    const/4 p0, 0x3

    .line 41
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getEventUrlList(I)Ljava/util/List;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 42
    invoke-virtual/range {v6 .. v13}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :goto_3
    invoke-static {v2, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 44
    :cond_4
    :goto_4
    const-string p0, "reportDownload start param err! OVERSEAS_AD:REPORT_AD_DOWNLOAD context == null or adData == null!"

    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 11

    .line 1
    const-string v1, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportDownload ===> posId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    if-eqz p4, :cond_4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    .line 3
    :cond_1
    :try_start_0
    new-instance p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    invoke-direct {p0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    if-eqz p3, :cond_2

    .line 4
    const-string v0, "5"

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 5
    :cond_2
    const-string v0, "6"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    move-result-object v9

    .line 8
    sget-object v3, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    const-string v4, ""

    const/4 p0, 0x3

    .line 9
    invoke-interface {p4, p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getEventUrlList(I)Ljava/util/List;

    move-result-object v6

    if-eqz p3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 10
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_GP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    .line 12
    invoke-virtual/range {v3 .. v10}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :goto_3
    invoke-static {v2, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_4
    :goto_4
    const-string p0, "reportDownload: context == null or adData == null or area is empty!"

    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportDownloadResult(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "reportDownloadResult ===> posId:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    .line 15
    const-string v2, "null"

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    if-nez p3, :cond_1

    goto/16 :goto_4

    .line 40
    :cond_1
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 42
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    .line 50
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    .line 54
    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 57
    const-string v4, "dataType"

    .line 59
    const-string v5, "mix_fr_downresult"

    .line 61
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v4, "chainId"

    .line 66
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    .line 70
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v4, "mdPos"

    .line 75
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    .line 79
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v4, "adPos"

    .line 84
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    .line 88
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string v4, "stgId"

    if-eqz v1, :cond_2

    .line 95
    iget-object v5, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    move-object v5, v0

    .line 102
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v4, "reqId"

    .line 107
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string/jumbo v4, "traceId"

    .line 116
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v4, "adId"

    .line 125
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v5

    .line 129
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string v4, "adSpec"

    .line 134
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v4, "price"

    .line 147
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAp()J

    move-result-wide v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    .line 155
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string v4, "adServerSource"

    .line 160
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v5

    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 168
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    const-string v4, "storeSource"

    .line 173
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result v5

    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 181
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string v4, "downRes"

    .line 186
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    const-string p1, "downFail"

    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    .line 195
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string p1, "sttype"

    if-eqz v1, :cond_3

    .line 202
    iget p2, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    .line 206
    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 210
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const-string p1, "posType"

    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v1

    .line 224
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 234
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string p1, "posStyle"

    .line 239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v1

    .line 248
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 258
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    const-string p1, "matSpec"

    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v1

    .line 272
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 282
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    const-string p1, "reqType"

    .line 287
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v1

    .line 296
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 306
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    new-instance p1, Lcom/opos/overseas/ad/api/utils/k;

    .line 311
    invoke-direct {p1, v3}, Lcom/opos/overseas/ad/api/utils/k;-><init>(Ljava/util/Map;)V

    .line 314
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 317
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object p2

    .line 326
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    const-string p2, "&"

    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p2

    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 345
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 349
    const-string p2, "-"

    .line 351
    const-string p3, "$"

    .line 353
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 357
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 359
    const-string p3, "102"

    .line 361
    invoke-virtual {p2, p0, v3, p3, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 365
    :goto_3
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 369
    :cond_4
    :goto_4
    const-string p0, "reportDownloadResult param err! OVERSEAS_AD:REPORT_AD_DOWNLOAD_RESULT context == null or adData == null!"

    .line 371
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "reportException ===> posId:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance p1, Landroid/util/ArrayMap;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {p1, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "dataType"

    .line 31
    .line 32
    const-string v2, "mix_fr_ept"

    .line 33
    .line 34
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "chainId"

    .line 38
    .line 39
    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p3, "reqId"

    .line 43
    .line 44
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p2, "errCode"

    .line 48
    .line 49
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string p2, "errMsg"

    .line 53
    .line 54
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p2, "sttype"

    .line 58
    .line 59
    sget-object p3, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 60
    .line 61
    invoke-virtual {p3, p6}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getStType(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/opos/overseas/ad/api/utils/g;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lcom/opos/overseas/ad/api/utils/g;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    const-string p1, ""

    .line 88
    .line 89
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static reportFilter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdData;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string p1, ""

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v1, "reportFilter ===> posId:"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    .line 15
    const-string v1, "null"

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v1

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    const-string v1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    if-nez p3, :cond_1

    goto/16 :goto_4

    .line 40
    :cond_1
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 42
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    .line 50
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->isDiskCacheAd()Z

    move-result v2

    .line 54
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    .line 58
    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 61
    const-string v4, "dataType"

    .line 63
    const-string v5, "mix_fr_filter"

    .line 65
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v4, "chainId"

    .line 70
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-string v4, "placementId"

    .line 79
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v4, "adPos"

    .line 88
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    .line 92
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string v4, "stgId"

    if-eqz v0, :cond_2

    .line 99
    iget-object v5, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    move-object v5, p1

    .line 106
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string v4, "reqId"

    .line 111
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string/jumbo p2, "traceId"

    .line 116
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 120
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string p2, "adId"

    .line 125
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string p2, "adSpec"

    .line 134
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v4

    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    .line 142
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string p2, "sttype"

    if-eqz v0, :cond_3

    .line 149
    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 153
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const-string p2, "adServerSource"

    .line 162
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    const-string p2, "pkg"

    .line 175
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string p2, "filterType"

    .line 184
    invoke-interface {v3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    const-string p2, "posType"

    .line 189
    new-instance p4, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v0

    .line 198
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 208
    invoke-interface {v3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    const-string p2, "posStyle"

    .line 213
    new-instance p4, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v0

    .line 222
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 232
    invoke-interface {v3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    const-string p2, "matSpec"

    .line 237
    new-instance p4, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v0

    .line 246
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 256
    invoke-interface {v3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    const-string p2, "reqType"

    .line 261
    new-instance p4, Ljava/lang/StringBuilder;

    .line 263
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v0

    .line 270
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 280
    invoke-interface {v3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    new-instance p2, Lcom/opos/overseas/ad/api/utils/l;

    .line 285
    invoke-direct {p2, v2, v3}, Lcom/opos/overseas/ad/api/utils/l;-><init>(ZLjava/util/Map;)V

    .line 288
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 291
    new-instance p2, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object p4

    .line 300
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    const-string p4, "&"

    .line 305
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p3

    .line 312
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 319
    invoke-static {p2}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 323
    const-string p3, "-"

    .line 325
    const-string p4, "$"

    .line 327
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    if-nez v2, :cond_4

    .line 333
    sget-object p3, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 335
    const-string p4, "102"

    .line 337
    invoke-virtual {p3, p0, v3, p4, p2}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    .line 341
    :goto_3
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 345
    :cond_5
    :goto_4
    const-string p0, "reportFilter param err! context == null or adData == null!"

    .line 347
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportInstall(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "reportInstall ===> posId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string v1, "null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-interface {p1, v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getEventUrlList(I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordInstall(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    const-string p0, "reportInstall param err! context == null or adData == null!"

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static reportInstallRes(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "reportInstallRes ===> posId:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    .line 15
    const-string v2, "null"

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v2

    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 31
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    if-nez p3, :cond_1

    goto/16 :goto_4

    .line 40
    :cond_1
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 42
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    .line 50
    new-instance v3, Landroid/util/ArrayMap;

    const/16 v4, 0x10

    .line 54
    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 57
    const-string v4, "dataType"

    .line 59
    const-string v5, "mix_fr_installres"

    .line 61
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v4, "chainId"

    .line 66
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v5

    .line 70
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v4, "mdPos"

    .line 75
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    .line 79
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v4, "adPos"

    .line 84
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    .line 88
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string v4, "stgId"

    if-eqz v1, :cond_2

    .line 95
    iget-object v5, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    move-object v5, v0

    .line 102
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v4, "reqId"

    .line 107
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string/jumbo v4, "traceId"

    .line 116
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v4, "adId"

    .line 125
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v5

    .line 129
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string v4, "adSpec"

    .line 134
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v4, "price"

    .line 147
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAp()J

    move-result-wide v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    .line 155
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string v4, "adServerSource"

    .line 160
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v5

    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 168
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    const-string v4, "storeSource"

    .line 173
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result v5

    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 181
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string v4, "installRes"

    .line 186
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    const-string p1, "installFail"

    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    .line 195
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string p1, "sttype"

    if-eqz v1, :cond_3

    .line 202
    iget p2, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    .line 206
    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 210
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const-string p1, "posType"

    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v1

    .line 224
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 234
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string p1, "posStyle"

    .line 239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v1

    .line 248
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 258
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    const-string p1, "matSpec"

    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v1

    .line 272
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 282
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    const-string p1, "reqType"

    .line 287
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v1

    .line 296
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 306
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    new-instance p1, Lcom/opos/overseas/ad/api/utils/i;

    .line 311
    invoke-direct {p1, v3}, Lcom/opos/overseas/ad/api/utils/i;-><init>(Ljava/util/Map;)V

    .line 314
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 317
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object p2

    .line 326
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    const-string p2, "&"

    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p2

    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 345
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 349
    const-string p2, "-"

    .line 351
    const-string p3, "$"

    .line 353
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 357
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 359
    const-string p3, "102"

    .line 361
    invoke-virtual {p2, p0, v3, p3, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 365
    :goto_3
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 369
    :cond_4
    :goto_4
    const-string p0, "reportDownloadResult param err! context == null or adData == null!"

    .line 371
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportRetryTrackLinkResult(Landroid/content/Context;Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getReqId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getChainId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getPosId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getTraceId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getTypeCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getAdmSource()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getMediaTransparency()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getAdSource()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getLinkType()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getLinkBean()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->d(Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/4 v12, 0x1

    .line 53
    move-object v0, p0

    .line 54
    invoke-static/range {v0 .. v12}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportTrackLinkResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static reportReward(Lcom/opos/overseas/ad/api/IAdData;ZII)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "reportReward ===> OVERSEAS_AD:REPORT_AD_REWARD: posId:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    .line 13
    const-string v1, "null"

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 29
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p1, " param err! adData == null"

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_1
    :try_start_0
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 57
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v2

    .line 65
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 67
    sget-object v4, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_REWARD:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 69
    invoke-static {p0}, Ls0/i;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 73
    invoke-virtual {v3, v4, v5}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->getRewardActionString(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;

    move-result-object v4

    .line 81
    new-instance v5, Landroid/util/ArrayMap;

    const/16 v6, 0x10

    .line 85
    invoke-direct {v5, v6}, Landroid/util/ArrayMap;-><init>(I)V

    .line 88
    const-string v6, "dataType"

    .line 90
    const-string v7, "mix_fr_reward"

    .line 92
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string v6, "expIds"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    const-string v7, ""

    if-eqz v2, :cond_2

    .line 101
    :try_start_1
    iget-object v8, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    move-object v8, v7

    .line 108
    :goto_1
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string v6, "sttype"

    if-eqz v2, :cond_3

    .line 115
    iget v8, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 119
    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 123
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    const-string v6, "stgId"

    if-eqz v2, :cond_4

    .line 130
    iget-object v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v7

    .line 134
    :goto_3
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    const-string/jumbo v2, "traceId"

    .line 139
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v6

    .line 143
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v2, "chainId"

    .line 148
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v6

    .line 152
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-string v2, "adPos"

    .line 157
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v6

    .line 161
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const-string v2, "mdPos"

    .line 166
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v6

    .line 170
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    const-string v2, "placementId"

    .line 175
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v6

    .line 179
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string v2, "adSource"

    .line 184
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v6

    .line 188
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    const-string v2, "reqType"

    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v8

    .line 202
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 212
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    const-string v2, "reqId"

    .line 217
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v6

    .line 221
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    const-string v2, "posType"

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v8

    .line 235
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 245
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    const-string v2, "mediaTransparency"

    .line 250
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaTransparency()Ljava/lang/String;

    move-result-object v6

    .line 254
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    const-string v2, "adInfo"

    .line 259
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    const-string v2, "rewardAction"

    .line 264
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    const-string v2, "rewardType"

    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 284
    invoke-interface {v5, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    const-string p2, "reqRet"

    if-eqz p1, :cond_5

    .line 291
    const-string p1, "1"

    goto :goto_4

    .line 294
    :cond_5
    const-string p1, "0"

    .line 296
    :goto_4
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    const-string p1, "errCode"

    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 316
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    new-instance p1, Lcom/opos/overseas/ad/api/utils/m;

    .line 321
    invoke-direct {p1, v0, v5}, Lcom/opos/overseas/ad/api/utils/m;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 324
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 327
    new-instance p1, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object p2

    .line 336
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    const-string p2, "&"

    .line 341
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object p0

    .line 348
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 355
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 359
    const-string p1, "-"

    .line 361
    const-string p2, "$"

    .line 363
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 367
    :try_start_2
    sget-object p1, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 369
    sget-object p2, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 371
    invoke-virtual {p2}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object p2

    .line 375
    invoke-virtual {p2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 379
    const-string p3, "102"

    .line 381
    invoke-virtual {p1, p2, v5, p3, p0}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 386
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 388
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    const-string p2, "reportReward  OVERSEAS_AD:REPORT_AD_REWARD error"

    .line 396
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 403
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    .line 407
    :goto_5
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public static reportTrackLinkResult(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v8

    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaTransparency()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v10

    .line 4
    invoke-static/range {p3 .. p3}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v1, p0

    move v11, p1

    .line 5
    invoke-static/range {v1 .. v13}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportTrackLinkResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static reportTrackLinkResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordAdTrackLinkResult ===> OVERSEAS_AD:REPORT_AD_TRACK_LINK_RESULT: posId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v0, Landroid/util/ArrayMap;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Landroid/util/ArrayMap;-><init>(I)V

    .line 8
    const-string v2, "dataType"

    const-string v3, "mix_fr_track"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string v2, "adId"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v2, "reqId"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p2, "chainId"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string p2, "adPos"

    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string/jumbo p2, "traceId"

    invoke-interface {v0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string p2, "extsType"

    invoke-interface {v0, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "adServerSource"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p2, "mediaTransparency"

    invoke-interface {v0, p2, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "linkType"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string p2, "linkInfo"

    invoke-interface {v0, p2, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p12, :cond_0

    .line 19
    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "2"

    :goto_0
    const-string p3, "isRetry"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance p2, Lcom/opos/overseas/ad/api/utils/j;

    invoke-direct {p2, v1, v0}, Lcom/opos/overseas/ad/api/utils/j;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-"

    const-string p3, "$"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 22
    :try_start_0
    sget-object p2, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    const-string p3, "102"

    invoke-virtual {p2, p0, v0, p3, p1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OVERSEAS_AD:REPORT:MixReportUtils"

    invoke-static {p2, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportTracks(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 18
    .line 19
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    sget-object v12, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->getTrackUrl(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    new-instance v2, Lcom/opos/overseas/ad/api/utils/a;

    .line 40
    .line 41
    move-object/from16 v4, p0

    .line 42
    .line 43
    move/from16 v5, p2

    .line 44
    .line 45
    move-object/from16 v6, p4

    .line 46
    .line 47
    move-object/from16 v7, p5

    .line 48
    .line 49
    move-object/from16 v8, p6

    .line 50
    .line 51
    move-object/from16 v9, p7

    .line 52
    .line 53
    invoke-direct/range {v2 .. v11}, Lcom/opos/overseas/ad/api/utils/a;-><init>(Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    move-object/from16 v13, p1

    .line 58
    .line 59
    move-object/from16 v16, p4

    .line 60
    .line 61
    move-object/from16 v17, p5

    .line 62
    .line 63
    move-object/from16 v18, p6

    .line 64
    .line 65
    move-object/from16 v19, p7

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    invoke-virtual/range {v12 .. v20}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    const-string v1, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
