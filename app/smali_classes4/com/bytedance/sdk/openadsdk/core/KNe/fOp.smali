.class public Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;
.source "SourceFile"


# instance fields
.field private final QF:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

.field private final WKc:Ljava/lang/Runnable;

.field private final sy:Lcom/bytedance/sdk/component/uf/uf;

.field private xr:Lcom/bytedance/sdk/component/adexpress/xr/Ld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/TA/uf;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/dynamic/fOp/QF;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/TA/uf;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/dynamic/fOp/QF;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp$1;

    .line 5
    .line 6
    const-string p2, "dynamic_render_template"

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->sy:Lcom/bytedance/sdk/component/uf/uf;

    .line 12
    .line 13
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->WKc:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->QF:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;)Lcom/bytedance/sdk/component/adexpress/xr/MLX;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->QF:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;)Lcom/bytedance/sdk/component/adexpress/xr/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->xr:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->WKc:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->xr:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->sy:Lcom/bytedance/sdk/component/uf/uf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public xr()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;->xr()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->sy()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;->WKc:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
