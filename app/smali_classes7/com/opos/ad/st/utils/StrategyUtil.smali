.class public final Lcom/opos/ad/st/utils/StrategyUtil;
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
    sput-object v1, Lcom/opos/ad/st/utils/StrategyUtil;->LOCK:[B

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/opos/ad/st/utils/StrategyUtil;->mRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getStrategyManager(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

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
    invoke-static {v0, v2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1
.end method

.method public static getStrategyManager(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/ad/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/st/utils/StrategyUtil;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/opos/ad/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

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
    sput-object p0, Lcom/opos/ad/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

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
    sget-object p0, Lcom/opos/ad/st/utils/StrategyUtil;->sStStrategyManager:Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 26
    .line 27
    return-object p0
.end method

.method public static updateSTConfigsByDataType(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "StrategyUtil"

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/opos/ad/st/utils/StrategyUtil;->mRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const v1, 0xfdf48

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->setStVerCode(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/opos/ad/st/utils/StrategyUtil;->getStrategyManager(Landroid/content/Context;)Lcom/opos/cmn/biz/ststrategy/StStrategyManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/opos/ad/st/utils/StrategyUtil$1;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0}, Lcom/opos/ad/st/utils/StrategyUtil$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lcom/opos/cmn/biz/ststrategy/StStrategyManager;->updateSTConfigsByDataType(Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p0, "update config by dataType do nothing!"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    const-string p1, ""

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
