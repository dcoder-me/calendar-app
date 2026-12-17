.class Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;
.super Lcom/bytedance/sdk/openadsdk/fG/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/DB/TA;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/DB/TA;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;Lcom/bytedance/sdk/openadsdk/DB/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->QF:Lcom/bytedance/sdk/openadsdk/DB/TA;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/fG/WKc;
    .locals 0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fG()Lcom/bytedance/sdk/openadsdk/fG/WKc;

    move-result-object p0

    return-object p0
.end method

.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fG/QF;->QF(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Landroid/os/Handler;

    move-result-object p0

    const/4 p2, 0x3

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->QF(I)I

    move-result p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(II)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "playable_track"

    invoke-static {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public xr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB()Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$2;->QF:Lcom/bytedance/sdk/openadsdk/DB/TA;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/DB/TA;->QF()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
