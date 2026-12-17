.class final Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;
.super Lkotlin/jvm/internal/Lambda;
.source "MixRankingItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;-><init>(Lcom/opos/overseas/ad/api/entity/RankingItemData;Lcom/opos/overseas/ad/api/IAdData;Lcom/heytap/ad/show/gateway/overseas/Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0000j\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "a",
        "()Ljava/util/HashMap;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b()Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/entity/RankingItemData;->getIndex()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "itemIndex"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b()Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/entity/RankingItemData;->isShowMore()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v1, "1"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "0"

    .line 41
    .line 42
    :goto_0
    const-string v2, "showMore"

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b()Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/entity/RankingItemData;->getElements()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v2, v1, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/opos/overseas/ad/api/entity/RankingElementData;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/entity/RankingElementData;->getType()Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lcom/opos/overseas/ad/api/entity/RankingElementType;->IMAGE:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;)Lcom/opos/overseas/ad/api/IAdData;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j;->b()Lcom/opos/overseas/ad/api/entity/RankingItemData;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/RankingItemData;->getIndex()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v1, v2, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->getRankingPreloadResult(Ljava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    const-string p0, "preload_not_finished_when_exposed"

    .line 121
    .line 122
    :cond_3
    const-string v1, "preloadRankingResult"

    .line 123
    .line 124
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/j$b;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
