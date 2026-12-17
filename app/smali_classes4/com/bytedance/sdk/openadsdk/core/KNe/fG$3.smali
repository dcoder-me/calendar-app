.class Lcom/bytedance/sdk/openadsdk/core/KNe/fG$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/KNe/fG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$3;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/fG;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$3;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/fG;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;)Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->setCanInterruptVideoPlay(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$3;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/fG;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;)Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$3;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/fG;

    .line 21
    .line 22
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fG:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
