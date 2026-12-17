.class Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/Ld;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    const/16 p2, 0x6a

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/xr/Ik;->a_(I)V

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)V

    return-void
.end method

.method public QF(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/xr/Ik;->QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    const/16 p2, 0x6a

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/xr/Ik;->a_(I)V

    .line 6
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)V

    return-void
.end method
