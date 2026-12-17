.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;
.super Ljava/lang/Object;
.source "MixStandardAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IStandardAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0018\u0008\u0002\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010 \u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R$\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010-\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u000e\u00a8\u0006."
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;",
        "Lcom/opos/overseas/ad/api/IStandardAd;",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "adData",
        "Lcom/opos/overseas/ad/api/entity/StandardData;",
        "standardData",
        "",
        "",
        "extMap",
        "<init>",
        "(Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/StandardData;Ljava/util/Map;)V",
        "getStandardData",
        "()Lcom/opos/overseas/ad/api/entity/StandardData;",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
        "actionArea",
        "",
        "isLockScreenApp",
        "Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;",
        "mixAdActionTemplateDelegate",
        "Lkotlin/w;",
        "doAdClickedAndReport",
        "(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZLcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V",
        "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        "eventType",
        "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        "jumpResult",
        "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        "clickResultType",
        "doReportForAdClicked",
        "(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V",
        "doReportForAdImpression",
        "()V",
        "a",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "b",
        "Lcom/opos/overseas/ad/api/entity/StandardData;",
        "c",
        "Ljava/util/Map;",
        "d",
        "Ljava/lang/String;",
        "getTag",
        "tag",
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


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/IAdData;

.field private final b:Lcom/opos/overseas/ad/api/entity/StandardData;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/StandardData;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IAdData;",
            "Lcom/opos/overseas/ad/api/entity/StandardData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "adData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "standardData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->b:Lcom/opos/overseas/ad/api/entity/StandardData;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->c:Ljava/util/Map;

    .line 19
    .line 20
    const-string p1, "MixStandardAd"

    .line 21
    .line 22
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public doAdClickedAndReport(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZLcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionArea"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->b:Lcom/opos/overseas/ad/api/entity/StandardData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/entity/StandardData;->getDplUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->b:Lcom/opos/overseas/ad/api/entity/StandardData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/entity/StandardData;->getEdlUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->b:Lcom/opos/overseas/ad/api/entity/StandardData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/entity/StandardData;->getTartUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->c:Ljava/util/Map;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move v4, p3

    .line 36
    move-object v9, p4

    .line 37
    invoke-static/range {v1 .. v9}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixStandardAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public doReportForAdClicked(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V
    .locals 9

    .line 1
    const-string v0, "actionArea"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jumpResult"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickResultType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {v0, p4}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p4, v0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p4}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->c:Ljava/util/Map;

    .line 85
    .line 86
    const-string v6, ""

    .line 87
    .line 88
    const-string v7, "0"

    .line 89
    .line 90
    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public doReportForAdImpression()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->a:Lcom/opos/overseas/ad/api/IAdData;

    .line 6
    .line 7
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->EXPOSE_SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->c:Ljava/util/Map;

    .line 14
    .line 15
    const-string v3, "1"

    .line 16
    .line 17
    invoke-static {v0, v1, v3, v2, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getStandardData()Lcom/opos/overseas/ad/api/entity/StandardData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->b:Lcom/opos/overseas/ad/api/entity/StandardData;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/m;->b:Lcom/opos/overseas/ad/api/entity/StandardData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/StandardData;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
