.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->KNe(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    :cond_0
    return-void
.end method
