.class Lcom/bytedance/sdk/openadsdk/common/Ik$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sy/DB$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/Ik;->fOp()Lcom/bytedance/sdk/openadsdk/sy/DB$QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/common/Ik;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/Ik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Ik$2;->QF:Lcom/bytedance/sdk/openadsdk/common/Ik;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Ik$2;->QF:Lcom/bytedance/sdk/openadsdk/common/Ik;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public QF(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Ik$2;->QF:Lcom/bytedance/sdk/openadsdk/common/Ik;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/Ik;->QF(Lcom/bytedance/sdk/openadsdk/common/Ik;)Lcom/bytedance/sdk/openadsdk/sy/XlZ;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/sy/XlZ;->sy(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Ik$2;->QF:Lcom/bytedance/sdk/openadsdk/common/Ik;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public sy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Ik$2;->QF:Lcom/bytedance/sdk/openadsdk/common/Ik;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public xr()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Ik$2;->QF:Lcom/bytedance/sdk/openadsdk/common/Ik;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
