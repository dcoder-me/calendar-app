.class public interface abstract Lcom/opos/overseas/ad/api/IRankingItem;
.super Ljava/lang/Object;
.source "IRankingItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/IRankingItem$DefaultImpls;,
        Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001:\u0001$J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\nJ;\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J9\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010 \u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IRankingItem;",
        "",
        "Lcom/opos/overseas/ad/api/entity/RankingItemData;",
        "getRankingItem",
        "()Lcom/opos/overseas/ad/api/entity/RankingItemData;",
        "Lcom/opos/overseas/ad/api/entity/RankingElementType;",
        "rankingElementType",
        "",
        "Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;",
        "getJumpInfo",
        "(Lcom/opos/overseas/ad/api/entity/RankingElementType;)Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
        "actionArea",
        "",
        "isLockScreenApp",
        "Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;",
        "mixAdActionTemplateDelegate",
        "",
        "renderStyle",
        "Lkotlin/w;",
        "doAdClickedAndReport",
        "(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZLcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/String;)V",
        "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        "eventType",
        "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        "jumpResult",
        "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        "clickResultType",
        "doReportForAdClicked",
        "(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Ljava/lang/String;)V",
        "doReportForAdImpression",
        "(Ljava/lang/String;)V",
        "isImageResourceReady",
        "()Z",
        "RankingItemJumpInfo",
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
.method public abstract doAdClickedAndReport(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZLcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/String;)V
.end method

.method public abstract doReportForAdClicked(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Ljava/lang/String;)V
.end method

.method public abstract doReportForAdImpression(Ljava/lang/String;)V
.end method

.method public abstract getJumpInfo(Lcom/opos/overseas/ad/api/entity/RankingElementType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/entity/RankingElementType;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRankingItem()Lcom/opos/overseas/ad/api/entity/RankingItemData;
.end method

.method public abstract isImageResourceReady()Z
.end method
