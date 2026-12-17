.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/k;
.super Ljava/lang/Object;
.source "MixRankingListAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IRankingListAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/k;",
        "Lcom/opos/overseas/ad/api/IRankingListAd;",
        "Lcom/opos/overseas/ad/api/entity/RankingListAd;",
        "rankingListAd",
        "<init>",
        "(Lcom/opos/overseas/ad/api/entity/RankingListAd;)V",
        "getRankingListAd",
        "()Lcom/opos/overseas/ad/api/entity/RankingListAd;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Lcom/opos/overseas/ad/api/entity/RankingListAd;",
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
.field private final a:Lcom/opos/overseas/ad/api/entity/RankingListAd;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/entity/RankingListAd;)V
    .locals 1

    .line 1
    const-string v0, "rankingListAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/k;->a:Lcom/opos/overseas/ad/api/entity/RankingListAd;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getRankingListAd()Lcom/opos/overseas/ad/api/entity/RankingListAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/k;->a:Lcom/opos/overseas/ad/api/entity/RankingListAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/k;->a:Lcom/opos/overseas/ad/api/entity/RankingListAd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/RankingListAd;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
