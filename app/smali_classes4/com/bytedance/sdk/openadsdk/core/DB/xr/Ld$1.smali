.class Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/Ld;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;ILjava/lang/String;)V

    return-void
.end method

.method public QF(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->sy()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/RZ;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/RZ;-><init>()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF(I)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;)Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/Ik;->QF(Lcom/bytedance/adsdk/ugeno/core/RZ;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;)Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->TA()Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/KNe;->XlZ()V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->xr()Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->sy(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/xr/Ik;->QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->QF(Z)V

    return-void
.end method
