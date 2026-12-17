.class Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;
.super Ljava/lang/Object;
.source "StStrategyLoaderImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

.field final synthetic val$isPkgInitting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$updateParams:Lcom/opos/cmn/biz/ststrategy/UpdateParams;

.field final synthetic val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;


# direct methods
.method public constructor <init>(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateParams:Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$isPkgInitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateParams:Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/opos/cmn/biz/ststrategy/UpdateParams;->pkgName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->e(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateParams:Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/opos/cmn/biz/ststrategy/UpdateParams;->pkgName:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;-><init>(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v1, v2, v4, v3}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->i(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Ljava/lang/String;ZLcom/opos/cmn/biz/ststrategy/listener/ReqSTConfigListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->k()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "don\'t need update stConfigs,no overdue"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->g(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$isPkgInitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$isPkgInitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method
