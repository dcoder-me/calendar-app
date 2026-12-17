.class Lcom/bytedance/sdk/component/uf/sy/fOp$2;
.super Lcom/bytedance/sdk/component/uf/sy/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/uf/sy/fOp;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/util/concurrent/RunnableFuture;

.field final synthetic xr:Lcom/bytedance/sdk/component/uf/sy/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/uf/sy/fOp;ILjava/lang/String;Ljava/util/concurrent/RunnableFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$2;->xr:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$2;->QF:Ljava/util/concurrent/RunnableFuture;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/uf/sy/xr;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp$2;->QF:Ljava/util/concurrent/RunnableFuture;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/RunnableFuture;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
