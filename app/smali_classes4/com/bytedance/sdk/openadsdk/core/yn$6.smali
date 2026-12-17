.class Lcom/bytedance/sdk/openadsdk/core/yn$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/xfo$xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/yn;->QF(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/view/ViewGroup;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/yn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yn;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->xr:Lcom/bytedance/sdk/openadsdk/core/yn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->QF:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->xr:Lcom/bytedance/sdk/openadsdk/core/yn;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->QF:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/yn;->QF(Lcom/bytedance/sdk/openadsdk/core/yn;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public QF(Landroid/view/View;Z)V
    .locals 1

    if-nez p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->xr:Lcom/bytedance/sdk/openadsdk/core/yn;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/yn;->xr(Lcom/bytedance/sdk/openadsdk/core/yn;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->xr:Lcom/bytedance/sdk/openadsdk/core/yn;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/yn;->xr(Lcom/bytedance/sdk/openadsdk/core/yn;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 5
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->xr:Lcom/bytedance/sdk/openadsdk/core/yn;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->QF:Landroid/view/ViewGroup;

    invoke-static {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/yn;->QF(Lcom/bytedance/sdk/openadsdk/core/yn;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public QF(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->xr:Lcom/bytedance/sdk/openadsdk/core/yn;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->QF:Landroid/view/ViewGroup;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/yn;->QF(Lcom/bytedance/sdk/openadsdk/core/yn;ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public xr()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$6;->xr:Lcom/bytedance/sdk/openadsdk/core/yn;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/yn;->WKc(Lcom/bytedance/sdk/openadsdk/core/yn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
