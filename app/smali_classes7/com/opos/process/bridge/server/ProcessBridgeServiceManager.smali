.class Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;
.super Ljava/lang/Object;
.source "ProcessBridgeServiceManager.java"


# static fields
.field private static final ourInstance:Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;


# instance fields
.field private cachedServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;->ourInstance:Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;->cachedServices:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;->ourInstance:Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public add(Landroid/app/Service;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;->cachedServices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public remove(Landroid/app/Service;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;->cachedServices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public stopAllService()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/process/bridge/server/ProcessBridgeServiceManager;->cachedServices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Service;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
