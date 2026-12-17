.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;
.super Ljava/lang/Object;
.source "MixRankingItem.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IRankingItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010%\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R7\u00106\u001a\u001e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a01j\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a`28BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u0008+\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;",
        "Lcom/opos/overseas/ad/api/IRankingItem;",
        "Lcom/opos/overseas/ad/api/entity/RankingItemData;",
        "rankingItemData",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "adData",
        "Lcom/heytap/ad/show/gateway/overseas/Item;",
        "subItem",
        "<init>",
        "(Lcom/opos/overseas/ad/api/entity/RankingItemData;Lcom/opos/overseas/ad/api/IAdData;Lcom/heytap/ad/show/gateway/overseas/Item;)V",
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
        "a",
        "Lcom/opos/overseas/ad/api/entity/RankingItemData;",
        "b",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "c",
        "Lcom/heytap/ad/show/gateway/overseas/Item;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "d",
        "Lkotlin/i;",
        "()Ljava/util/HashMap;",
        "extMap",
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
.field private final a:Lcom/opos/overseas/ad/api/entity/RankingItemData;

.field private final b:Lcom/opos/overseas/ad/api/IAdData;

.field private final c:Lcom/heytap/ad/show/gateway/overseas/Item;

.field private final d:Lkotlin/i;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/entity/RankingItemData;Lcom/opos/overseas/ad/api/IAdData;Lcom/heytap/ad/show/gateway/overseas/Item;)V
    .locals 1

    .line 1
    const-string v0, "rankingItemData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subItem"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a:Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->c:Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 24
    .line 25
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->d:Lkotlin/i;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;)Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    return-object p0
.end method

.method private final a()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->d:Lkotlin/i;

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/opos/overseas/ad/api/entity/RankingItemData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a:Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 2
    .line 3
    return-object p0
.end method

.method public doAdClickedAndReport(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZLcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/String;)V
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
    const-string v0, "renderStyle"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p5, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget p5, p5, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p5, v0, :cond_0

    .line 26
    .line 27
    sget-object p5, Lcom/opos/overseas/ad/api/entity/RankingElementType;->IMAGE:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p5, Lcom/opos/overseas/ad/api/entity/RankingElementType;->TEXT:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->c:Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, p5}, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->getClickUrls(Lcom/heytap/ad/show/gateway/overseas/Item;Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/RankingElementType;)Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getExt()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    move-object v8, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_3
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "clickArea"

    .line 74
    .line 75
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a:Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/entity/RankingItemData;->getIndex()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "itemIndex"

    .line 89
    .line 90
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a:Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/entity/RankingItemData;->isShowMore()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string v0, "1"

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const-string v0, "0"

    .line 105
    .line 106
    :goto_4
    const-string v1, "showMore"

    .line 107
    .line 108
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    .line 112
    .line 113
    invoke-virtual {p5}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p5}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {p5}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v1, p1

    .line 126
    move-object v2, p2

    .line 127
    move v4, p3

    .line 128
    move-object v9, p4

    .line 129
    invoke-static/range {v1 .. v9}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixStandardAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public doReportForAdClicked(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Ljava/lang/String;)V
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
    const-string v0, "renderStyle"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p5, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 27
    .line 28
    invoke-direct {p5}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p5, p4}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    invoke-virtual {p4, p5}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v8, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-direct {v8, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    const-string p5, "clickArea"

    .line 77
    .line 78
    invoke-interface {v8, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    .line 110
    .line 111
    const-string v6, ""

    .line 112
    .line 113
    const-string v7, "0"

    .line 114
    .line 115
    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public doReportForAdImpression(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "renderStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    .line 11
    .line 12
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->EXPOSE_SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, "1"

    .line 23
    .line 24
    invoke-static {p1, v0, v2, v1, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getJumpInfo(Lcom/opos/overseas/ad/api/entity/RankingElementType;)Ljava/util/List;
    .locals 5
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

    .line 1
    const-string v0, "rankingElementType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->c:Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b:Lcom/opos/overseas/ad/api/IAdData;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->getClickUrls(Lcom/heytap/ad/show/gateway/overseas/Item;Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/entity/RankingElementType;)Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 28
    .line 29
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 30
    .line 31
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 46
    .line 47
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 48
    .line 49
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/q;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 64
    .line 65
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_TARGET_URL:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 66
    .line 67
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/opos/overseas/ad/api/IRankingItem$RankingItemJumpInfo;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public getRankingItem()Lcom/opos/overseas/ad/api/entity/RankingItemData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a:Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 2
    .line 3
    return-object p0
.end method

.method public isImageResourceReady()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a:Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/RankingItemData;->getElements()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/opos/overseas/ad/api/entity/RankingElementData;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/entity/RankingElementData;->getType()Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/opos/overseas/ad/api/entity/RankingElementType;->IMAGE:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/opos/overseas/ad/api/entity/RankingElementData;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/entity/RankingElementData;->isImageResourceReady()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 80
    return p0
.end method
