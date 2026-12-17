.class Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/DB/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/DB/TA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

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

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public QF(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
