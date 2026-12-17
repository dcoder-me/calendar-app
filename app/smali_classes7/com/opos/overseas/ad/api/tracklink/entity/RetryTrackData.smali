.class public final Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;
.super Ljava/lang/Object;
.source "RetryTrackData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u0017J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010P\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010R\u001a\u00020\u0008H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u00c7\u0001\u0010X\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010Y\u001a\u00020\u00052\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u000e\u0010[\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\\J\t\u0010]\u001a\u00020\u0003H\u00d6\u0001J\u0006\u0010^\u001a\u00020\u000bJ\t\u0010_\u001a\u00020\u000bH\u00d6\u0001R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010 R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0019R\u001a\u0010%\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010 R!\u0010(\u001a\u0012\u0012\u0004\u0012\u00020*0)j\u0008\u0012\u0004\u0012\u00020*`+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001bR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001c\u00104\u001a\u0004\u0018\u000105X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00101R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u0019R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u0019R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u001b\"\u0004\u0008A\u0010BR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\u0019R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010\u0019R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010\u001b\u00a8\u0006`"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;",
        "",
        "validMinutes",
        "",
        "needRetry",
        "",
        "metricSwitch",
        "reportFailTime",
        "",
        "retryCount",
        "traceId",
        "",
        "reqId",
        "id",
        "posId",
        "typeCode",
        "chainId",
        "admSource",
        "adSource",
        "mediaTransparency",
        "linkType",
        "stgId",
        "placementId",
        "(IZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getAdSource",
        "()Ljava/lang/String;",
        "getAdmSource",
        "()I",
        "getChainId",
        "clickArea",
        "getClickArea",
        "setClickArea",
        "(Ljava/lang/String;)V",
        "evtType",
        "getEvtType",
        "setEvtType",
        "getId",
        "itemIndex",
        "getItemIndex",
        "setItemIndex",
        "linkBean",
        "Ljava/util/ArrayList;",
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
        "Lkotlin/collections/ArrayList;",
        "getLinkBean",
        "()Ljava/util/ArrayList;",
        "getLinkType",
        "getMediaTransparency",
        "getMetricSwitch",
        "()Z",
        "setMetricSwitch",
        "(Z)V",
        "monitorEvent",
        "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
        "getMonitorEvent",
        "()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
        "setMonitorEvent",
        "(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V",
        "getNeedRetry",
        "getPlacementId",
        "getPosId",
        "getReportFailTime",
        "()J",
        "getReqId",
        "getRetryCount",
        "setRetryCount",
        "(I)V",
        "getStgId",
        "getTraceId",
        "getTypeCode",
        "getValidMinutes",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "getEventUrlList",
        "",
        "hashCode",
        "simpleLogInfo",
        "toString",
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


# instance fields
.field private final adSource:Ljava/lang/String;

.field private final admSource:I

.field private final chainId:Ljava/lang/String;

.field private clickArea:Ljava/lang/String;

.field private evtType:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private itemIndex:Ljava/lang/String;

.field private final linkBean:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
            ">;"
        }
    .end annotation
.end field

.field private final linkType:I

.field private final mediaTransparency:Ljava/lang/String;

.field private metricSwitch:Z

.field private monitorEvent:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

.field private final needRetry:Z

.field private final placementId:Ljava/lang/String;

.field private final posId:Ljava/lang/String;

.field private final reportFailTime:J

.field private final reqId:Ljava/lang/String;

.field private retryCount:I

.field private final stgId:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;

.field private final typeCode:Ljava/lang/String;

.field private final validMinutes:I


# direct methods
.method public constructor <init>(IZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 11
    .line 12
    iput p6, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    .line 25
    .line 26
    iput p13, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    .line 27
    .line 28
    iput-object p14, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p15, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkBean:Ljava/util/ArrayList;

    .line 50
    .line 51
    const-string p1, ""

    .line 52
    .line 53
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->clickArea:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->evtType:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->itemIndex:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;IZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    if-eqz v16, :cond_10

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_10
    move-object/from16 p16, p2

    move/from16 p17, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p19}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->copy(IZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;
    .locals 19

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    move/from16 v16, p16

    .line 32
    .line 33
    move-object/from16 v17, p17

    .line 34
    .line 35
    move-object/from16 v18, p18

    .line 36
    .line 37
    invoke-direct/range {v0 .. v18}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;-><init>(IZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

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
    check-cast p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;

    .line 12
    .line 13
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 14
    .line 15
    iget v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 44
    .line 45
    iget v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    .line 117
    .line 118
    iget v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    .line 119
    .line 120
    if-eq v1, v3, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 146
    .line 147
    iget v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 148
    .line 149
    if-eq v1, v3, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    return v0
.end method

.method public final getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdmSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClickArea()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->clickArea:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventUrlList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkBean:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkBean:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;->getTrkLink()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-object v0

    .line 45
    :goto_1
    const-string v1, "AdData"

    .line 46
    .line 47
    const-string v2, "getEventUrlList ====>"

    .line 48
    .line 49
    invoke-static {v1, v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final getEvtType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->evtType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemIndex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->itemIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinkBean()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkBean:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinkType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMediaTransparency()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMetricSwitch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMonitorEvent()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->monitorEvent:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNeedRetry()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReportFailTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetryCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStgId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValidMinutes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_1
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_2
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    move v1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_3
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    move v1, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :goto_4
    add-int/2addr v0, v1

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    move v1, v2

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_5
    add-int/2addr v0, v1

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v0, v1

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 132
    .line 133
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    move v1, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_6
    add-int/2addr v0, v1

    .line 144
    mul-int/lit8 v0, v0, 0x1f

    .line 145
    .line 146
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_7
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x1f

    .line 158
    .line 159
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x1f

    .line 167
    .line 168
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    move v1, v2

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    :goto_8
    add-int/2addr v0, v1

    .line 179
    mul-int/lit8 v0, v0, 0x1f

    .line 180
    .line 181
    iget-object p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    .line 182
    .line 183
    if-nez p0, :cond_9

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_9
    add-int/2addr v0, v2

    .line 191
    return v0
.end method

.method public final setClickArea(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->clickArea:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEvtType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->evtType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setItemIndex(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->itemIndex:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMetricSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMonitorEvent(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->monitorEvent:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final simpleLogInfo()Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkBean:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v3, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;->getTrkLink()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;->getErrCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v6, 0x32

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/text/f0;->x1(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v7, "index:"

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", errCode:"

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, " trkLink:"

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 89
    .line 90
    iget-wide v4, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 91
    .line 92
    iget v6, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 93
    .line 94
    iget-object v7, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 103
    .line 104
    iget p0, p0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 105
    .line 106
    new-instance v12, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v13, "RetryTrackData(validMinutes="

    .line 112
    .line 113
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", needRetry="

    .line 120
    .line 121
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", metricSwitch="

    .line 128
    .line 129
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", reportFailTime="

    .line 136
    .line 137
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", retryCount="

    .line 144
    .line 145
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", traceId="

    .line 152
    .line 153
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", posId="

    .line 160
    .line 161
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", reqId="

    .line 168
    .line 169
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", id="

    .line 176
    .line 177
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", , typeCode="

    .line 184
    .line 185
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", linkType="

    .line 192
    .line 193
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p0, ", linkBean="

    .line 200
    .line 201
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p0, ")"

    .line 208
    .line 209
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->validMinutes:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->needRetry:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->metricSwitch:Z

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reportFailTime:J

    .line 10
    .line 11
    iget v6, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->retryCount:I

    .line 12
    .line 13
    iget-object v7, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->traceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->reqId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->id:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->posId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->typeCode:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->chainId:Ljava/lang/String;

    .line 24
    .line 25
    iget v13, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->admSource:I

    .line 26
    .line 27
    iget-object v14, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->adSource:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->mediaTransparency:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    iget v15, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->linkType:I

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->stgId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackData;->placementId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p0, v0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v18, v15

    .line 49
    .line 50
    const-string v15, "RetryTrackData(validMinutes="

    .line 51
    .line 52
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", needRetry="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", metricSwitch="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", reportFailTime="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", retryCount="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", traceId="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", reqId="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", id="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", posId="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", typeCode="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", chainId="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", admSource="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", adSource="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", mediaTransparency="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", linkType="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move/from16 v1, v17

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", stgId="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v18

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", placementId="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ")"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method
