.class public Lcom/oplus/smartsdk/SmartEngineManager;
.super Ljava/lang/Object;
.source "SmartEngineManager.java"


# static fields
.field public static final MAIN_HANDLER:Landroid/os/Handler;

.field public static final SINGLE_THREAD_POOL:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final mHostContext:Landroid/content/Context;

.field private mSmartViewApi:Lcom/oplus/smartsdk/ISmartViewApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/oplus/smartsdk/SmartEngineManager;->SINGLE_THREAD_POOL:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/oplus/smartsdk/SmartEngineManager;->MAIN_HANDLER:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/smartsdk/SmartEngineManager;->mHostContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/smartsdk/SmartEngineManager;Lcom/oplus/smartsdk/SmartAPICallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/smartsdk/SmartEngineManager;->mSmartViewApi:Lcom/oplus/smartsdk/ISmartViewApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/smartsdk/SmartEngineManager;->mSmartViewApi:Lcom/oplus/smartsdk/ISmartViewApi;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/smartsdk/SmartEngineManager;->mSmartViewApi:Lcom/oplus/smartsdk/ISmartViewApi;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/oplus/smartsdk/SmartAPICallback;->onCall(Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getHostContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/smartsdk/SmartEngineManager;->mHostContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmartApi(Lcom/oplus/smartsdk/SmartAPICallback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/smartsdk/SmartEngineManager;->SINGLE_THREAD_POOL:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/smartsdk/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/oplus/smartsdk/a;-><init>(Lcom/oplus/smartsdk/SmartEngineManager;Lcom/oplus/smartsdk/SmartAPICallback;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
