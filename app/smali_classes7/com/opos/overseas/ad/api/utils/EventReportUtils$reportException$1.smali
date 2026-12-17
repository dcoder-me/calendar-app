.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$reportException$1"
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
.field final synthetic $costTime:Ljava/lang/Long;

.field final synthetic $exceptionFrom:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

.field final synthetic $posId:Ljava/lang/String;

.field final synthetic $reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field final synthetic $throwable:Ljava/lang/Throwable;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$posId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$costTime:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$exceptionFrom:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$throwable:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$posId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$costTime:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$exceptionFrom:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$throwable:Ljava/lang/Throwable;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getCmnEventMap(Lcom/opos/overseas/ad/api/utils/EventReportUtils;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "dataType"

    .line 18
    .line 19
    const-string v2, "mix_fr_exception"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "adPos"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$posId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "costTime"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$costTime:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v1, "chainId"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, v3

    .line 53
    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v1, "reqId"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$reqAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v3, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "expFrom"

    .line 68
    .line 69
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$exceptionFrom:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v1, "errMsg"

    .line 83
    .line 84
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1;->$throwable:Ljava/lang/Throwable;

    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getStackTraceAsString(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string p0, "sttype"

    .line 94
    .line 95
    const-string p1, "1"

    .line 96
    .line 97
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1$1;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportException$1$1;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 109
    .line 110
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1, v0}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p0

    .line 125
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 126
    .line 127
    const-string v0, ""

    .line 128
    .line 129
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method
