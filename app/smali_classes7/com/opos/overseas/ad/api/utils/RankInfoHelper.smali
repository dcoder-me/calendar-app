.class public Lcom/opos/overseas/ad/api/utils/RankInfoHelper;
.super Ljava/lang/Object;
.source "RankInfoHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RankInfoHelper"

.field private static final mRankInfoDataMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->mRankInfoDataMap:Landroid/util/ArrayMap;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getRankInfoByPosIdLock(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;
    .locals 4

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->mRankInfoDataMap:Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_1
    sget-object v2, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->getPlacementIdRankList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->getMaxAdCacheCount()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {v2, p0, v1}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;-><init>(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v2

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_2
    new-instance v1, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->getMaxAdCacheCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->getPlacementIdRankList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;-><init>(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object v1

    .line 62
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    throw p0
.end method

.method public static getRankListByPosIdInfo(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v1, ""

    .line 50
    .line 51
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static declared-synchronized initRankInfoByPosIdInfoDataLock(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 6

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v2, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->mRankInfoDataMap:Landroid/util/ArrayMap;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;

    .line 19
    .line 20
    iget v5, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adCacheNum:I

    .line 21
    .line 22
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->getRankListByPosIdInfo(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v3, v4, p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;-><init>(ILjava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->getMaxAdCacheCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adCacheNum:I

    .line 44
    .line 45
    if-eq v2, p0, :cond_1

    .line 46
    .line 47
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v3, p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->setMaxAdCacheCount(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "initRankInfoByPosIdInfoDataLock adPosId = "

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", rankInfoData = "

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v1, "RankInfoHelper"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method public static isHaveRankInfo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->mRankInfoDataMap:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static declared-synchronized updateRankInfoByPosIdLock(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    const-string/jumbo v2, "updateRankInfoByPosIdLock posId = "

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    const-string/jumbo v2, "|"

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 29
    sget-object v2, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 31
    invoke-virtual {v2, p1}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 37
    sget-object v2, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->mRankInfoDataMap:Landroid/util/ArrayMap;

    .line 39
    invoke-virtual {v2, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 43
    check-cast v3, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;

    if-eqz v3, :cond_0

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper$RankInfoData;->setPlacementIdRankList(Ljava/util/List;)V

    .line 55
    invoke-virtual {v2, p0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 61
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, ", rankInfoData = "

    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v1, ", placementRankList = "

    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string p1, ", preload don`t need to update rankInfo!"

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 119
    :goto_1
    const-string p1, "RankInfoHelper"

    .line 121
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    monitor-exit v0

    return-void

    .line 126
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
.end method
