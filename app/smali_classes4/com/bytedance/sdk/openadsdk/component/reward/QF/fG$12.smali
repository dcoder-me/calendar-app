.class Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Landroid/webkit/WebView;I)V
    .locals 1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy(I)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ld:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fmX:Lcom/bytedance/sdk/openadsdk/common/MLX;

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fmX:Lcom/bytedance/sdk/openadsdk/common/MLX;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/fOp$QF;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/common/MLX;->QF(Landroid/webkit/WebView;ILcom/bytedance/sdk/openadsdk/core/widget/QF/fOp$QF;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public QF(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr(Z)V

    return-void
.end method

.method public QF(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p2

    iget p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p3

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;Z)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->KNe()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    const/16 v0, 0x258

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->XlZ()V

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Nv:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->XlZ()V

    :cond_1
    return-void
.end method
