.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportReq(Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$reportReq$1"
    f = "EventReportUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $posId:Ljava/lang/String;

.field final synthetic $reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field final synthetic $resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$posId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$posId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getCmnEventMap(Lcom/opos/overseas/ad/api/utils/EventReportUtils;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "dataType"

    .line 20
    .line 21
    const-string v3, "mix_fr_req"

    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v2, "mediaTransparency"

    .line 27
    .line 28
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getMediaTransparencyString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v2, "adPos"

    .line 41
    .line 42
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$posId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v2, "personalized"

    .line 48
    .line 49
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 50
    .line 51
    iget-boolean v3, v3, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isPersonalized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const-string v4, "1"

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move-object v3, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_1
    const-string v3, "0"

    .line 60
    .line 61
    :goto_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_REQ:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 67
    .line 68
    invoke-static {p1, v2, v3, v1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$addReqFields(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "sttype"

    .line 72
    .line 73
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string p1, "errCode1"

    .line 77
    .line 78
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string p1, "errCode2"

    .line 92
    .line 93
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getRawCode()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1$1;

    .line 107
    .line 108
    invoke-direct {p0, v1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportReq$1$1;-><init>(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 115
    .line 116
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1, v1}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception p0

    .line 131
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 132
    .line 133
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
