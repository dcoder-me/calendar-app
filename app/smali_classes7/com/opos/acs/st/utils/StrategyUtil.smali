.class public final Lcom/opos/acs/st/utils/StrategyUtil;
.super Ljava/lang/Object;
.source "StrategyUtil.java"


# static fields
.field private static final LOCK:[B

.field private static final TAG:Ljava/lang/String; = "StrategyUtil"

.field private static mRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/opos/acs/st/utils/StrategyUtil;->LOCK:[B

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/opos/acs/st/utils/StrategyUtil;->mRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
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

.method public static bridge synthetic a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/acs/st/utils/StrategyUtil;->mRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSTConfigEntity(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    .locals 3

    .line 1
    const-string v0, "StrategyUtil"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/opos/acs/st/utils/StrategyUtil;->getStrategyManager(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-static {v0, v2, p0}, Lcom/opos/acs/st/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string p0, "get stConfigEntity == null"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/opos/acs/st/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1
.end method

.method public static getStrategyManager(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/acs/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/opos/acs/st/utils/StrategyUtil;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/opos/acs/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->getInstance(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lcom/opos/acs/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_2
    sget-object p0, Lcom/opos/acs/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 26
    .line 27
    return-object p0
.end method

.method public static updateSTConfigs(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSTConfigs context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StrategyUtil"

    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/opos/acs/st/utils/StrategyUtil;->updateSTConfigs(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    const-string v0, ""

    invoke-static {v1, v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static updateSTConfigs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSTConfigs context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StrategyUtil"

    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    sget-object v0, Lcom/opos/acs/st/utils/StrategyUtil;->mRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0xfdf48

    .line 6
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->setStVerCode(I)V

    .line 7
    new-instance v0, Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;

    invoke-direct {v0}, Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;->setPkgName(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;->build()Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    move-result-object v0

    .line 8
    invoke-static {p0}, Lcom/opos/acs/st/utils/StrategyUtil;->getStrategyManager(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    move-result-object v2

    new-instance v3, Lcom/opos/acs/st/utils/StrategyUtil$1;

    invoke-direct {v3, p1, p0}, Lcom/opos/acs/st/utils/StrategyUtil$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v2, v0, v3}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    sget-object p1, Lcom/opos/acs/st/utils/StrategyUtil;->mRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    const-string p1, ""

    invoke-static {v1, p1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
