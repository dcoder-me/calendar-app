.class public interface abstract Lcom/opos/overseas/ad/api/IStandardAd;
.super Ljava/lang/Object;
.source "IStandardAd.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J1\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IStandardAd;",
        "",
        "Lcom/opos/overseas/ad/api/entity/StandardData;",
        "getStandardData",
        "()Lcom/opos/overseas/ad/api/entity/StandardData;",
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


# virtual methods
.method public abstract doAdClickedAndReport(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZLcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
.end method

.method public abstract doReportForAdClicked(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V
.end method

.method public abstract doReportForAdImpression()V
.end method

.method public abstract getStandardData()Lcom/opos/overseas/ad/api/entity/StandardData;
.end method
