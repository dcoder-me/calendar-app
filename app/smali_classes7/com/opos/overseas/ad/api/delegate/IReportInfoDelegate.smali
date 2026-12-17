.class public interface abstract Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;
.super Ljava/lang/Object;
.source "IReportInfoDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\tH&J \u0010\u000b\u001a\u00020\u00032\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\rH&J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/delegate/IReportInfoDelegate;",
        "",
        "getAdInfo",
        "",
        "event",
        "Lcom/opos/overseas/ad/api/ReportEvent;",
        "multipleAd",
        "Lcom/opos/overseas/ad/api/IBaseAd;",
        "adDataList",
        "",
        "Lcom/opos/overseas/ad/api/IAdEntity;",
        "getItemInfo",
        "extMap",
        "",
        "getStrategyHostInfo",
        "context",
        "Landroid/content/Context;",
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
.method public abstract getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;
.end method

.method public abstract getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/ReportEvent;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getItemInfo(Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getStrategyHostInfo(Landroid/content/Context;)Ljava/lang/String;
.end method
