.class public final Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;
.super Ljava/lang/Object;
.source "AdRecorder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000b\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ5\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010$\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008$\u0010%J3\u0010*\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010&\u001a\u0004\u0018\u00010\u00012\u0008\u0010\'\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+JO\u0010/\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080-j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`.2\u0008\u0010&\u001a\u0004\u0018\u00010\u00012\u0008\u0010\'\u001a\u0004\u0018\u00010\u00012\u0008\u0010,\u001a\u0004\u0018\u00010\u00082\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008/\u00100JM\u00105\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010&\u001a\u0004\u0018\u00010\u00012\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00042\u001c\u0008\u0002\u00104\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001703\u0018\u000102\u00a2\u0006\u0004\u00085\u00106JS\u0010;\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u00107\u001a\u00020(2\u0006\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020(2\u0006\u0010:\u001a\u00020\u00082\u001c\u0008\u0002\u00104\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001703\u0018\u000102\u00a2\u0006\u0004\u0008;\u0010<J\u0011\u0010=\u001a\u00020\u0008*\u00020\u001f\u00a2\u0006\u0004\u0008=\u0010>J\u0011\u0010@\u001a\u00020\u0008*\u00020?\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
        "getEffectiveAdRecordManagers",
        "()Ljava/util/List;",
        "",
        "posId",
        "reqId",
        "ctx",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "params",
        "Lkotlin/w;",
        "recordStartAdLoad",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "reqContext",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAdList",
        "",
        "",
        "timeStat",
        "recordMainChainAdLoadSuccess",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/util/Map;)V",
        "",
        "throwable",
        "recordMainChainAdLoadFailure",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/lang/Throwable;Ljava/util/Map;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "recordChannelLoadRequest",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "startTime",
        "recordChannelLoadStart",
        "(JLcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "response",
        "ad",
        "",
        "adCount",
        "recordChannelLoadResponse",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;I)V",
        "placementId",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "buildChannelResponseMap",
        "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/util/HashMap;",
        "multipleAds",
        "",
        "Lkotlin/Pair;",
        "recordList",
        "recordChannelLoadSuccess",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V",
        "errCode",
        "errMsg",
        "rawCode",
        "rawMsg",
        "recordChannelLoadFail",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V",
        "getFilterInfo",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/String;",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "getSimpleInfo",
        "(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

.field private static final TAG:Ljava/lang/String; = "OVERSEAS_AD:DEBUG:RECORD:AdRecorder"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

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

.method public static final synthetic access$ctx(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->ctx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ctx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "posId="

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", reqId="

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final getEffectiveAdRecordManagers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->getAdRecordManager()Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/AdAssistantManagerImpl;->a:Lcom/opos/overseas/ad/internal/assistant/AdAssistantManagerImpl;

    .line 18
    .line 19
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/internal/assistant/AdAssistantManagerImpl;->a(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/AdRecordManagerForAssistant;->a:Lcom/opos/overseas/ad/internal/assistant/recorder/AdRecordManagerForAssistant;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/assistant/recorder/AdRecordManagerForAssistant;->b()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p0
.end method

.method public static synthetic recordChannelLoadFail$default(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic recordChannelLoadResponse$default(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic recordChannelLoadSuccess$default(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final buildChannelResponseMap(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of p3, p1, Lcom/opos/ad/net/api/HttpResponse;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    new-instance p3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/opos/ad/net/api/HttpResponse;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getNetImpl()Lcom/opos/ad/net/impl/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "getSimpleName(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "Http netImpl"

    .line 37
    .line 38
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Http code"

    .line 50
    .line 51
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Http head"

    .line 59
    .line 60
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getResponseBody()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length p1, p1

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "Http body size"

    .line 73
    .line 74
    invoke-interface {p3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lcom/opos/ad/overseas/base/ktext/JsonExtKt;->totPrettyJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p3, "f"

    .line 82
    .line 83
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p3, "g"

    .line 91
    .line 92
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-static {p2}, Lcom/opos/ad/overseas/base/ktext/JsonExtKt;->totPrettyJsonOrSomething(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v0, p1

    .line 105
    :cond_1
    :goto_0
    const-string p1, "h"

    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    instance-of p2, p1, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    check-cast p1, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/4 p2, 0x0

    .line 133
    :goto_1
    if-nez p2, :cond_4

    .line 134
    .line 135
    move-object p2, v0

    .line 136
    :cond_4
    const-string p3, "i"

    .line 137
    .line 138
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-static {p1}, Lcom/opos/ad/overseas/base/ktext/JsonExtKt;->totPrettyJsonOrSomething(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    :cond_5
    move-object p1, v0

    .line 154
    :cond_6
    const-string p2, "j"

    .line 155
    .line 156
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string p1, "k"

    .line 160
    .line 161
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    return-object p0
.end method

.method public final getFilterInfo(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "<this>"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/lang/StringBuffer;

    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p1

    .line 15
    const-string v0, "key_filter_ads"

    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 43
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 81
    check-cast v1, Lcom/opos/overseas/ad/api/IAdData;

    .line 83
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->Companion:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter$Companion;

    .line 85
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getFilter()I

    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    move-result-object v2

    .line 97
    sget-object v3, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 99
    invoke-virtual {v3, v1}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getSimpleInfo(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;

    move-result-object v1

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const-string v4, "\n filter reason:"

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string v2, "\n filter ad:"

    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, "\n\n"

    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 137
    :goto_2
    const-string v0, "OVERSEAS_AD:DEBUG:RECORD:AdRecorder"

    .line 139
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    .line 146
    const-string/jumbo p1, "toString(...)"

    .line 148
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSimpleInfo(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getDplUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getEdlUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTargetUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "\n  adId:"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "\n  pkp:"

    .line 52
    .line 53
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "\n  title:"

    .line 60
    .line 61
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\n  typeCode="

    .line 68
    .line 69
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, "\n  storeType="

    .line 76
    .line 77
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, " \n  dplUrl="

    .line 84
    .line 85
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, " \n  edlUrl="

    .line 92
    .line 93
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, " \n  targetUrl="

    .line 100
    .line 101
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, " "

    .line 108
    .line 109
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final recordChannelLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errMsg"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rawMsg"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move v3, p2

    .line 31
    move-object v6, p3

    .line 32
    move v7, p4

    .line 33
    move-object v8, p5

    .line 34
    move-object v4, p6

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final recordChannelLoadRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadRequest$1;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadRequest$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 7

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move v5, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final recordChannelLoadStart(JLcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadStart$1;

    .line 18
    .line 19
    invoke-direct {v0, p3, p1, p2, p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadStart$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;JLjava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final recordChannelLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string p2, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p2, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;

    .line 18
    .line 19
    invoke-direct {p2, p1, p4, p3, p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final recordMainChainAdLoadFailure(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "timeStat"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final recordMainChainAdLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "multipleAdList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeStat"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final recordStartAdLoad(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getEffectiveAdRecordManagers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordStartAdLoad$1;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordStartAdLoad$1;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/opos/overseas/ad/api/inspect/AdRecordInspectScope;->runOnRecord(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
