.class public Lcom/opos/cmn/biz/ststrategy/StStrategyManager;
.super Ljava/lang/Object;
.source "StStrategyManager.java"


# static fields
.field public static final ANID:Ljava/lang/String; = "anId"

.field public static final BRAND_OF_O:Ljava/lang/String;

.field public static final BRAND_OF_P:Ljava/lang/String;

.field public static final BRAND_OF_R:Ljava/lang/String;

.field public static final KEY_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final KEY_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final MAC:Ljava/lang/String; = "mac"

.field public static final REGION_OF_CN:Ljava/lang/String; = "CN"

.field public static final REGION_OF_ID:Ljava/lang/String; = "ID"

.field public static final REGION_OF_IN:Ljava/lang/String; = "IN"

.field public static final REGION_OF_KH:Ljava/lang/String; = "KH"

.field public static final REGION_OF_MM:Ljava/lang/String; = "MM"

.field public static final REGION_OF_MY:Ljava/lang/String; = "MY"

.field public static final REGION_OF_PH:Ljava/lang/String; = "PH"

.field public static final REGION_OF_SG:Ljava/lang/String; = "SG"

.field public static final REGION_OF_TH:Ljava/lang/String; = "TH"

.field public static final REGION_OF_TW:Ljava/lang/String; = "TW"

.field public static final REGION_OF_VN:Ljava/lang/String; = "VN"

.field private static final TAG:Ljava/lang/String; = "StStrategyManager"

.field private static mStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager; = null

.field private static stVerCode:I = 0xfdf48


# instance fields
.field private mContext:Landroid/content/Context;

.field private mStStrategyLoader:Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/acs/st/cmn/biz/ext/Brand;->O:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->BRAND_OF_O:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/opos/acs/st/cmn/biz/ext/Brand;->P:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->BRAND_OF_P:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/opos/acs/st/cmn/biz/ext/Brand;->R:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->BRAND_OF_R:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyLoader:Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyLoader:Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;

    .line 17
    .line 18
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    new-instance v1, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v1, p0}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :cond_2
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "StStrategyManager init context can not be null !"

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string v1, "StStrategyManager init context can not be null !"

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public static getStVerCode()I
    .locals 1

    .line 1
    sget v0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->stVerCode:I

    .line 2
    .line 3
    return v0
.end method

.method public static setStVerCode(I)V
    .locals 0

    .line 1
    sput p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->stVerCode:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getAnId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/utils/IdUtils;->getAnId(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "anId"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->getCryptValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getCryptValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p2
.end method

.method public getMac(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/utils/IdUtils;->getMacAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "mac"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->getCryptValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyLoader:Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;->getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateSTConfigs(Lcom/opos/cmn/biz/ststrategy/UpdateParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->updateSTConfigs(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    return-void
.end method

.method public updateSTConfigs(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_1

    .line 1
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateParams can not be null !"

    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2}, Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;->onFail()V

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/UpdateParams;->pkgName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateParams pkgName can not be null !"

    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2}, Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;->onFail()V

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "please check your updateParams pkgName"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyLoader:Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;

    invoke-interface {p0, p1, p2}, Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;->updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    return-void
.end method

.method public updateSTConfigsByDataType(Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "updateParams dataType can not be null !"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;->onFail()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 21
    .line 22
    const-string p1, "please check your updateParams dataType"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyLoader:Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;->updateSTConfigsByDataType(Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    return-void
.end method

.method public updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_1

    .line 1
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateParams can not be null !"

    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2}, Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;->onFail()V

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/UpdateParams;->pkgName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    sget-object p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateParams pkgName can not be null !"

    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2}, Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;->onFail()V

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "please check your updateParams pkgName"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->mStStrategyLoader:Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;

    invoke-interface {p0, p1, p2}, Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;->updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    return-void
.end method
