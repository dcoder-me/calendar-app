.class public abstract Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
.super Ljava/lang/Object;
.source "BaseChannelLoaderPro.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;,
        Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;,
        Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        "Response:",
        "Ljava/lang/Object;",
        "AD:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u00032\u00020\u0004:\u0002IJB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JG\u0010!\u001a\u00020\u00142\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001a2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\tH\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\t2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J?\u0010+\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010)\u001a\u0004\u0018\u00018\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H$\u00a2\u0006\u0004\u0008-\u0010(J\u0017\u0010.\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\u0011H$\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u0010#\u001a\u00028\u00012\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008#\u00100J\u001f\u00102\u001a\u00028\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00101\u001a\u00028\u0001H$\u00a2\u0006\u0004\u00082\u00100J\'\u00103\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00028\u00002\u0006\u0010)\u001a\u00028\u0002H$\u00a2\u0006\u0004\u00083\u00104J\u001f\u00105\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010)\u001a\u00028\u0002H&\u00a2\u0006\u0004\u00085\u0010\u0019J\u001f\u00106\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010)\u001a\u00028\u0002H$\u00a2\u0006\u0004\u00086\u0010\u0019J\'\u00107\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00101\u001a\u00028\u00012\u0006\u0010)\u001a\u00028\u0002H$\u00a2\u0006\u0004\u00087\u00104J%\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010)\u001a\u00028\u0002H$\u00a2\u0006\u0004\u00088\u00109J/\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\r\u0018\u00010:2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00018\u0002H$\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010=\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u00101\u001a\u00028\u00012\u0006\u0010)\u001a\u00028\u0002H\u0016\u00a2\u0006\u0004\u0008=\u00104R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010>\u001a\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u00020\r8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\"\u0010E\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010B\u001a\u0004\u0008F\u0010D\"\u0004\u0008G\u0010H\u00a8\u0006K"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "Request",
        "Response",
        "AD",
        "",
        "",
        "channel",
        "<init>",
        "(I)V",
        "",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
        "record",
        "",
        "",
        "",
        "getTimeStat",
        "(Ljava/util/List;)Ljava/util/Map;",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "startTime",
        "Lkotlin/w;",
        "recordChannelStart",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;J)V",
        "request",
        "recordChannelLoadRequest",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V",
        "",
        "recordList",
        "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
        "resultInfo",
        "responseObj",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAdObj",
        "recordChannelResult",
        "(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/Object;Ljava/util/List;)V",
        "requestAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/util/List;",
        "verifyChannel",
        "()V",
        "verifySingleStyleIfNeeded",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "ad",
        "dur",
        "statShow",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/lang/Object;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V",
        "initChannel",
        "buildRequest",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;",
        "response",
        "parseData",
        "fillInfoIntoAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V",
        "filterAd",
        "loadAdResource",
        "dataPersistence",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;",
        "Lkotlin/Pair;",
        "getReportShowData",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;",
        "recordChannelLoadResponse",
        "I",
        "getChannel",
        "()I",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "channelAppId",
        "getChannelAppId",
        "setChannelAppId",
        "(Ljava/lang/String;)V",
        "LoaderNode",
        "LoaderRecord",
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
.field private final channel:I

.field private channelAppId:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->channel:I

    .line 5
    .line 6
    const-string p1, "BaseChannelLoaderPro"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->tag:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->channelAppId:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private final getTimeStat(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getNode()Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v1, v2, v1

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "resCostTime"

    .line 47
    .line 48
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "filterCostTime"

    .line 61
    .line 62
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "parseCostTime"

    .line 75
    .line 76
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "reqCostTime"

    .line 89
    .line 90
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "preCostTime"

    .line 103
    .line 104
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "initCostTime"

    .line 117
    .line 118
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final recordChannelLoadRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TRequest;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final recordChannelResult(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/Object;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getNode()Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p4, p5, v7}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getCode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v4, ""

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getRawCode()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getRawMsg()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v2, p2

    .line 85
    invoke-virtual/range {v1 .. v7}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    return-void
.end method

.method private final recordChannelStart(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadStart(JLcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            ")TRequest;"
        }
    .end annotation
.end method

.method public abstract dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TResponse;TAD;)V"
        }
    .end annotation
.end method

.method public abstract fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TRequest;TAD;)V"
        }
    .end annotation
.end method

.method public abstract filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TAD;)V"
        }
    .end annotation
.end method

.method public final getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->channel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChannelAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->channelAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TAD;)",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract initChannel(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
.end method

.method public abstract loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TAD;)V"
        }
    .end annotation
.end method

.method public abstract parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TResponse;)TAD;"
        }
    .end annotation
.end method

.method public recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TResponse;TAD;)V"
        }
    .end annotation

    .line 1
    const-string p0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadResponse$default(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TRequest;)TResponse;"
        }
    .end annotation
.end method

.method public final requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/util/List;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "Finish"

    const-string v3, "LoadRes"

    const-string v4, "Persistence"

    const-string v5, "Filter"

    const-string v6, "Parse"

    const-string v7, "Request"

    const-string v8, "Build"

    const-string v9, "Init"

    const-string v10, "channelReqContext"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v10, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    const-string v11, "Start"

    invoke-virtual {v10, v11}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v12

    iget-object v12, v12, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    .line 3
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v13

    const-string v14, "requestAd:"

    if-eqz v13, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v13

    .line 5
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    move-object/from16 v17, v3

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v3

    move-object/from16 v18, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\n"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v13, v0, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 7
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRecord()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v22, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Start:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;

    .line 12
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v28, v15

    .line 13
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    invoke-direct {v1, v2, v3, v4}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->recordChannelStart(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;J)V

    const/16 v29, 0x0

    .line 15
    :try_start_0
    new-instance v21, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v19

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v25, 0x0

    .line 17
    invoke-direct/range {v21 .. v27}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v21

    .line 18
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v10, v11}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    move-wide/from16 v23, v3

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initChannel:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v10, v9}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 22
    sget-object v31, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Init:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 23
    :try_start_2
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->verifyChannel()V

    .line 24
    invoke-virtual/range {p0 .. p1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->verifySingleStyleIfNeeded(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 25
    invoke-virtual/range {p0 .. p1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->initChannel(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 26
    new-instance v30, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v32, v3, v19

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v34, 0x0

    .line 28
    invoke-direct/range {v30 .. v36}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v30

    .line 29
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 31
    invoke-virtual {v10, v9}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "buildRequest:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v10, v8}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 34
    sget-object v33, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Build:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 35
    :try_start_3
    invoke-virtual/range {p0 .. p1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;

    move-result-object v0

    .line 36
    invoke-direct {v1, v2, v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->recordChannelLoadRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V

    .line 37
    new-instance v32, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v34, v3, v19

    const/16 v37, 0x4

    const/16 v38, 0x0

    const/16 v36, 0x0

    .line 39
    invoke-direct/range {v32 .. v38}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v32

    .line 40
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 42
    invoke-virtual {v10, v8}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v10, v7}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 45
    sget-object v35, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Request:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 46
    :try_start_4
    invoke-virtual {v1, v2, v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 47
    :try_start_5
    new-instance v34, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v36, v3, v19

    const/16 v39, 0x4

    const/16 v40, 0x0

    const/16 v38, 0x0

    .line 49
    invoke-direct/range {v34 .. v40}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v34

    .line 50
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 52
    invoke-virtual {v10, v7}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "parseData:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v10, v6}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 55
    sget-object v37, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Parse:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 56
    :try_start_6
    invoke-virtual {v1, v2, v9}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    invoke-virtual {v1, v2, v0, v3}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v36, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v38, v3, v19

    const/16 v41, 0x4

    const/16 v42, 0x0

    const/16 v40, 0x0

    .line 60
    invoke-direct/range {v36 .. v42}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v36

    .line 61
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 63
    invoke-virtual {v10, v6}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 64
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2, v9, v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "filterAd:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v10, v5}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 67
    sget-object v31, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Filter:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 68
    :try_start_7
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V

    .line 69
    new-instance v30, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v32, v3, v19

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v34, 0x0

    .line 71
    invoke-direct/range {v30 .. v36}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v30

    .line 72
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 74
    invoke-virtual {v10, v5}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dataPersistence:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    .line 76
    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 77
    sget-object v33, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Persistence:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 78
    :try_start_8
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2, v9, v3}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    new-instance v32, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v34, v3, v19

    const/16 v37, 0x4

    const/16 v38, 0x0

    const/16 v36, 0x0

    .line 81
    invoke-direct/range {v32 .. v38}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v32

    .line 82
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 84
    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadAdResource:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    .line 86
    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 87
    sget-object v35, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->LoadRes:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 88
    :try_start_9
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V

    .line 89
    new-instance v34, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v36, v3, v19

    const/16 v39, 0x4

    const/16 v40, 0x0

    const/16 v38, 0x0

    .line 91
    invoke-direct/range {v34 .. v40}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v34

    .line 92
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 94
    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "transformAd:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    .line 96
    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 97
    sget-object v37, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;->Finish:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 98
    :try_start_a
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->verifyChannel()V

    .line 99
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 100
    :try_start_b
    new-instance v36, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v38, v3, v19

    const/16 v41, 0x4

    const/16 v42, 0x0

    const/16 v40, 0x0

    .line 102
    invoke-direct/range {v36 .. v42}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v36

    .line 103
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v10, v0}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getReqTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finish:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    invoke-direct {v0, v3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object/from16 v6, v28

    :try_start_c
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v23

    .line 108
    new-instance v0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$requestAd$1;

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v8, v12

    move-object v5, v13

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$requestAd$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;JLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    move-object v2, v5

    move-object v8, v6

    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    move-wide v0, v3

    .line 109
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 110
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    move-wide v6, v0

    move-object v3, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 111
    invoke-virtual/range {v1 .. v7}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/lang/Object;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V

    move-object v2, v3

    .line 112
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    move-object/from16 v3, p1

    move-object v5, v9

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->recordChannelResult(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/Object;Ljava/util/List;)V

    return-object v6

    :catchall_0
    move-exception v0

    move-object v8, v6

    move-object v5, v9

    move-object v6, v11

    move-object v2, v13

    move-object v7, v15

    :goto_1
    move-object/from16 v29, v5

    move-object v9, v6

    move-object/from16 v3, v37

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v9

    move-object v6, v11

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v5, v9

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v37

    :goto_2
    move-object/from16 v29, v5

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v5, v9

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v35

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v5, v9

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v33

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v5, v9

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v31

    goto :goto_2

    :catchall_6
    move-exception v0

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v35

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v33

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v31

    goto :goto_4

    :catchall_9
    move-exception v0

    :goto_3
    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, v28

    move-object/from16 v3, v22

    move-object/from16 v9, v29

    goto :goto_4

    :catchall_a
    move-exception v0

    move-wide/from16 v23, v3

    goto :goto_3

    .line 113
    :goto_4
    :try_start_d
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 114
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v4

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v5

    iget-object v5, v5, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v6

    iget-object v6, v6, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "requestAd.err:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 116
    invoke-static {v4, v5, v0, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :catchall_b
    move-exception v0

    move-object v10, v0

    goto :goto_7

    .line 117
    :cond_2
    :goto_5
    instance-of v4, v0, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    if-eqz v4, :cond_3

    .line 118
    check-cast v0, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    goto :goto_6

    .line 119
    :cond_3
    sget-object v30, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v31

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v4

    iget-object v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 122
    sget-object v33, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_SHOW:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    const/16 v36, 0x10

    const/16 v37, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    move-object/from16 v32, v4

    .line 123
    invoke-static/range {v30 .. v37}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 124
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 125
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->ERROR_OTHER:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 126
    iget v5, v1, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->channel:I

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "load error,channel:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",msg:"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 127
    invoke-direct {v0, v4, v5}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 128
    :goto_6
    new-instance v4, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 129
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    move-result v5

    .line 130
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getMsg()Ljava/lang/String;

    move-result-object v6

    .line 131
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getRawCode()I

    move-result v10

    .line 132
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getRawMsg()Ljava/lang/String;

    move-result-object v11

    .line 133
    invoke-direct {v4, v5, v6, v10, v11}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 134
    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    new-instance v4, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v19

    .line 137
    invoke-direct {v4, v3, v5, v6, v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;)V

    .line 138
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v4, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 140
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 141
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v23

    .line 142
    new-instance v0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$requestAd$1;

    move-object v5, v2

    move-object v6, v8

    move-object v8, v12

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$requestAd$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;JLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    move-object v2, v5

    move-object v8, v6

    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 143
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    move-object/from16 v1, p0

    move-wide v6, v3

    move-object v4, v0

    move-object v3, v2

    move-object/from16 v2, p1

    .line 145
    invoke-virtual/range {v1 .. v7}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/lang/Object;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V

    move-object v2, v3

    .line 146
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    move-object/from16 v3, p1

    move-object v6, v9

    move-object/from16 v5, v29

    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->recordChannelResult(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/Object;Ljava/util/List;)V

    throw v10
.end method

.method public final setChannelAppId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->channelAppId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/lang/Object;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;TAD;",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "channelReqContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "record"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "resultInfo"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getTimeStat(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    .line 20
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 24
    const-string v0, "costTime"

    .line 26
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p2

    .line 33
    const-string v0, "preloadWhenInitStg"

    .line 35
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 46
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v1

    .line 50
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    const-wide/16 v0, 0x0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v1

    .line 69
    const-string v2, "preloadWhenInitStartDelayTime"

    .line 71
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 75
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string/jumbo p2, "|"

    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v9, p2

    goto :goto_1

    .line 102
    :cond_2
    const-string p2, ""

    goto :goto_0

    .line 105
    :goto_1
    sget-object v1, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 107
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p2

    .line 111
    iget-object v2, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v3

    .line 117
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v4

    .line 121
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v5

    .line 125
    invoke-virtual {p0, p1, p3}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    move-object v8, p4

    .line 130
    invoke-virtual/range {v1 .. v9}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportShow(Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Ljava/util/Map;Lkotlin/Pair;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/String;)V

    return-void
.end method

.method public abstract transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "TAD;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end method

.method public verifyChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->channel:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, p0, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->canInit(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 29
    .line 30
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_FORBIDDEN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public verifySingleStyleIfNeeded(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 4

    .line 1
    const-string p0, "channelReqContext"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/inspect/DebugInspector;->getSelectedSinglePosType()I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/api/inspect/DebugInspector;->getSelectedSinglePosStyle()I

    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object p1

    .line 21
    iget v1, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    if-ne v1, p0, :cond_1

    .line 25
    iget p0, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    if-ne p0, v0, :cond_1

    :goto_0
    return-void

    .line 30
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 32
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 40
    iget p1, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 42
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 50
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 52
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->STYLE_FORBID_BY_DEBUG_MODE_SINGLE_STYLE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string/jumbo v3, "\u8c03\u8bd5\u6a21\u5f0f\u4e0b\u9650\u5b9a\u5e7f\u544a\u6837\u5f0f\u4e0d\u5339\u914d\uff0c\u9650\u5b9a\u6837\u5f0f "

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, " \u5f53\u524d\u662f "

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 79
    invoke-direct {p1, v1, p0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 82
    throw p1
.end method
