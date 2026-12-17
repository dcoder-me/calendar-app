.class Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$2;
.super Ljava/lang/Object;
.source "StStrategyLoaderImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->updateSTConfigsByDataType(Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

.field final synthetic val$dataType:Ljava/lang/String;

.field final synthetic val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;


# direct methods
.method public constructor <init>(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$2;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$2;->val$dataType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$2;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$2;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$2;->val$dataType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$2;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->j(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
