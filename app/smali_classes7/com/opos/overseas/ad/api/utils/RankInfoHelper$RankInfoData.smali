.class public Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;
.super Ljava/lang/Object;
.source "RankInfoHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/utils/RankInfoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RankInfoData"
.end annotation


# instance fields
.field maxAdCacheCount:I

.field placementIdRankList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->maxAdCacheCount:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->placementIdRankList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getMaxAdCacheCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->maxAdCacheCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getPlacementIdRankList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->placementIdRankList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxAdCacheCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->maxAdCacheCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlacementIdRankList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->placementIdRankList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RankInfoData{maxAdCacheCount="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->maxAdCacheCount:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", placementIdRankList="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->placementIdRankList:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "null"

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
