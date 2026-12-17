.class public Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;
.super Ljava/lang/Object;
.source "AdStrategyLoader.java"

# interfaces
.implements Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$SingletonHolder;
    }
.end annotation


# instance fields
.field private hasInit:Z

.field private final mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->hasInit:Z

    .line 4
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;

    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;-><init>()V

    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/strategy/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$SingletonHolder;->a()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public clearStrategy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->clearStrategy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAdServerTimeOut(Landroid/content/Context;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getAdServerTimeOut(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getAdServerUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getAdServerUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAutoDisplayAdMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getAutoDisplayAdMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNeedPreloadAdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getNeedPreloadAdList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNeedPreloadAdListNew()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getNeedPreloadAdListNew()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPlacementId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getPlacementId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosIdInfoDataList(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getPosIdInfoDataList(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRawPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getRawPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStrategyLoadErrorInfo()Lkotlin/Triple;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getStrategyLoadErrorInfo()Lkotlin/Triple;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStrategyUpdateTime()Lkotlin/Triple;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getStrategyUpdateTime()Lkotlin/Triple;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUserProtectionPeriod(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->getUserProtectionPeriod(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->hasInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->hasInit:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader$1;-><init>(Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isApkInWhiteList(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->isApkInWhiteList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loadAdIgnoreNetState()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->loadAdIgnoreNetState()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public refreshStrategy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->mAdStrategyLoaderImpl:Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;->refreshStrategy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
