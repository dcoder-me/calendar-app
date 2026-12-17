.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;

    .line 60
    .line 61
    const-string v1, "pagm_banner_refresh"

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
