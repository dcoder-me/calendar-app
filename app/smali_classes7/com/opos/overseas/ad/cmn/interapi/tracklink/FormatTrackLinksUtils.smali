.class public final Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;
.super Ljava/lang/Object;
.source "FormatTrackLinksUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\t\u001a\u00020\u00062\u001c\u0010\u0008\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00062\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\nJw\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u001c\u0010\u0008\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ3\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00042\u001c\u0010\u0008\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;",
        "",
        "<init>",
        "()V",
        "",
        "Lkotlin/Pair;",
        "",
        "",
        "errorLinks",
        "c",
        "(Ljava/util/List;)Ljava/lang/String;",
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
        "beans",
        "d",
        "Lcom/opos/overseas/ad/api/IAdEntity;",
        "adData",
        "linkType",
        "mClickArea",
        "mEvtType",
        "mItemIndex",
        "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
        "mMonitorEvent",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
        "trackData",
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
        "a",
        "(Ljava/util/List;Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;)Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
        "b",
        "(Ljava/util/List;)Ljava/util/List;",
        "biz_cmn_base_release"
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
.field public static final a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;

    .line 7
    .line 8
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

.method public static final c(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    .line 3
    invoke-static {p0}, Lkotlin/collections/d0;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    .line 29
    check-cast v2, Lkotlin/Pair;

    .line 31
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_1
    sget-object v6, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinks$2;->INSTANCE:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinks$2;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    .line 52
    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 58
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    .line 65
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static final d(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    .line 23
    check-cast v2, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;

    .line 25
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;->getTrkLink()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_1
    sget-object v6, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;->INSTANCE:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    .line 44
    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 50
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    .line 57
    :cond_2
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;)Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
            ")",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;"
        }
    .end annotation

    move-object/from16 v0, p8

    const-string v1, "adData"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "trackData"

    move-object/from16 v3, p9

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FormatTrackLinksUtils"

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/collections/d0;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/Pair;

    .line 4
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_0

    .line 5
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    .line 6
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 8
    check-cast v7, Lkotlin/Pair;

    .line 9
    new-instance v8, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v8, v9, v7}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;-><init>(Ljava/lang/String;I)V

    .line 10
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v4

    :cond_3
    if-nez v5, :cond_4

    .line 11
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v5

    .line 12
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v4

    .line 13
    :cond_5
    new-instance v7, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 14
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getValidMinutes()I

    move-result v8

    .line 15
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->isNeedRetry()Z

    move-result v9

    .line 16
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getMetricSwitch()Z

    move-result v10

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 18
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v14

    .line 19
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v15

    .line 20
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v16

    .line 21
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v17

    .line 22
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v18

    .line 23
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v19

    .line 24
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v20

    .line 25
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v21

    .line 26
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaTransparency()Ljava/lang/String;

    move-result-object v22

    if-eqz v0, :cond_6

    .line 27
    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    const-string v3, ""

    if-nez v0, :cond_7

    move-object/from16 v24, v3

    goto :goto_3

    :cond_7
    move-object/from16 v24, v0

    .line 28
    :goto_3
    :try_start_1
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v25

    const/4 v13, 0x3

    move/from16 v23, p3

    .line 29
    invoke-direct/range {v7 .. v25}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;-><init>(IZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v7}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getLinkBean()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez p4, :cond_8

    move-object v0, v3

    goto :goto_4

    :cond_8
    move-object/from16 v0, p4

    .line 31
    :goto_4
    invoke-virtual {v7, v0}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->setClickArea(Ljava/lang/String;)V

    if-nez p5, :cond_9

    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object/from16 v0, p5

    .line 32
    :goto_5
    invoke-virtual {v7, v0}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->setEvtType(Ljava/lang/String;)V

    if-nez p6, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v3, p6

    .line 33
    :goto_6
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->setItemIndex(Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 34
    invoke-virtual {v7, v0}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->setMonitorEvent(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V

    .line 35
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 36
    new-instance v0, Ljava/util/Date;

    invoke-virtual {v7}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->getReportFailTime()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 37
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportFailTime -->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    return-object v7

    .line 39
    :goto_7
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 40
    invoke-static {p1}, Lkotlin/collections/d0;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 43
    check-cast v1, Lkotlin/Pair;

    .line 44
    new-instance v2, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;-><init>(Ljava/lang/String;I)V

    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    if-nez v0, :cond_2

    .line 46
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;->getErrCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
