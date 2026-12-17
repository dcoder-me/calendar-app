.class Lcom/bytedance/sdk/component/uf/QF/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/uf/QF/QF;->QF(Lcom/bytedance/sdk/component/utils/qnq$QF;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/qnq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/component/uf/QF/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/uf/QF/QF;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/uf/QF/QF$2;->xr:Lcom/bytedance/sdk/component/uf/QF/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/uf/QF/QF$2;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/QF/QF$2;->QF:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
